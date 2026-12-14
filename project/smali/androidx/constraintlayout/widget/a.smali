.class public final Landroidx/constraintlayout/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/a$a;,
        Landroidx/constraintlayout/widget/a$c;,
        Landroidx/constraintlayout/widget/a$d;,
        Landroidx/constraintlayout/widget/a$e;,
        Landroidx/constraintlayout/widget/a$b;
    }
.end annotation


# static fields
.field public static final g:[I

.field public static final h:Landroid/util/SparseIntArray;

.field public static final i:Landroid/util/SparseIntArray;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lw/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/constraintlayout/widget/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Landroidx/constraintlayout/widget/a;->g:[I

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v1, Landroidx/constraintlayout/widget/a;->h:Landroid/util/SparseIntArray;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Landroidx/constraintlayout/widget/a;->i:Landroid/util/SparseIntArray;

    const/16 v3, 0x19

    const/16 v4, 0x52

    invoke-virtual {v1, v4, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x1a

    const/16 v5, 0x53

    invoke-virtual {v1, v5, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x1d

    const/16 v6, 0x55

    invoke-virtual {v1, v6, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x56

    const/16 v7, 0x1e

    invoke-virtual {v1, v3, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x5c

    const/16 v7, 0x24

    invoke-virtual {v1, v3, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x5b

    const/16 v7, 0x23

    invoke-virtual {v1, v3, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x3f

    const/4 v7, 0x4

    invoke-virtual {v1, v3, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x3e

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v3, 0x1

    const/16 v7, 0x3a

    invoke-virtual {v1, v7, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x5b

    const/16 v8, 0x3c

    invoke-virtual {v1, v8, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x5c

    const/16 v9, 0x3b

    invoke-virtual {v1, v9, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x65

    const/4 v10, 0x6

    invoke-virtual {v1, v3, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x66

    const/4 v11, 0x7

    invoke-virtual {v1, v3, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x11

    const/16 v12, 0x46

    invoke-virtual {v1, v12, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x12

    const/16 v13, 0x47

    invoke-virtual {v1, v13, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x13

    const/16 v14, 0x48

    invoke-virtual {v1, v14, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x63

    const/16 v15, 0x36

    invoke-virtual {v1, v15, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v3, 0x0

    const/16 v6, 0x1b

    invoke-virtual {v1, v3, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x20

    const/16 v6, 0x57

    invoke-virtual {v1, v6, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x58

    const/16 v5, 0x21

    invoke-virtual {v1, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0xa

    const/16 v5, 0x45

    invoke-virtual {v1, v5, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x9

    const/16 v4, 0x44

    invoke-virtual {v1, v4, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x6a

    const/16 v14, 0xd

    invoke-virtual {v1, v3, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x6d

    const/16 v13, 0x10

    invoke-virtual {v1, v3, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x6b

    const/16 v12, 0xe

    invoke-virtual {v1, v3, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x68

    const/16 v5, 0xb

    invoke-virtual {v1, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x6c

    const/16 v5, 0xf

    invoke-virtual {v1, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x69

    const/16 v4, 0xc

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x28

    const/16 v4, 0x5f

    invoke-virtual {v1, v4, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x27

    const/16 v9, 0x50

    invoke-virtual {v1, v9, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x4f

    const/16 v9, 0x29

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x5e

    const/16 v9, 0x2a

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x4e

    const/16 v9, 0x14

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x5d

    const/16 v9, 0x25

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x43

    const/4 v9, 0x5

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x51

    invoke-virtual {v1, v3, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x5a

    invoke-virtual {v1, v3, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x54

    invoke-virtual {v1, v3, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x3d

    invoke-virtual {v1, v3, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x39

    invoke-virtual {v1, v3, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v3, 0x5

    const/16 v9, 0x18

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x1c

    invoke-virtual {v1, v11, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x17

    const/16 v9, 0x1f

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x18

    const/16 v9, 0x8

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x22

    invoke-virtual {v1, v10, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x8

    const/4 v9, 0x2

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x17

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v3, 0x4

    const/16 v9, 0x15

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x60

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x49

    const/16 v9, 0x60

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v3, 0x2

    const/16 v9, 0x16

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x2b

    invoke-virtual {v1, v14, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x1a

    const/16 v9, 0x2c

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x15

    const/16 v9, 0x2d

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x16

    const/16 v9, 0x2e

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x14

    invoke-virtual {v1, v3, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x12

    const/16 v9, 0x2f

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x13

    const/16 v9, 0x30

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x31

    invoke-virtual {v1, v12, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x32

    invoke-virtual {v1, v5, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x33

    invoke-virtual {v1, v13, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x11

    const/16 v9, 0x34

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x19

    const/16 v9, 0x35

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x61

    invoke-virtual {v1, v3, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x4a

    const/16 v9, 0x37

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x62

    const/16 v9, 0x38

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x4b

    const/16 v9, 0x39

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x63

    invoke-virtual {v1, v3, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x4c

    const/16 v9, 0x3b

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x40

    const/16 v9, 0x3d

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x42

    const/16 v9, 0x3e

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x41

    const/16 v9, 0x3f

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x1c

    const/16 v9, 0x40

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x79

    const/16 v9, 0x41

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x23

    const/16 v9, 0x42

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x7a

    const/16 v9, 0x43

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x71

    const/16 v9, 0x4f

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v3, 0x1

    const/16 v9, 0x26

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x70

    const/16 v9, 0x44

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x64

    const/16 v9, 0x45

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x4d

    const/16 v9, 0x46

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x6f

    const/16 v9, 0x61

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x20

    const/16 v9, 0x47

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x1e

    const/16 v9, 0x48

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x1f

    const/16 v9, 0x49

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x21

    const/16 v9, 0x4a

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x1d

    const/16 v9, 0x4b

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x72

    const/16 v9, 0x4c

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x59

    const/16 v9, 0x4d

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x7b

    const/16 v9, 0x4e

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x38

    const/16 v9, 0x50

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x37

    const/16 v9, 0x51

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x74

    const/16 v9, 0x52

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x78

    const/16 v9, 0x53

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x77

    const/16 v9, 0x54

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x76

    const/16 v9, 0x55

    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x75

    const/16 v7, 0x56

    invoke-virtual {v1, v3, v7}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v2, v9, v10}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v2, v9, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x0

    const/16 v3, 0x1b

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x59

    invoke-virtual {v2, v1, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x5c

    invoke-virtual {v2, v1, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x5a

    invoke-virtual {v2, v1, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xb

    invoke-virtual {v2, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x5b

    invoke-virtual {v2, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x58

    const/16 v3, 0xc

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x4e

    const/16 v3, 0x28

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x27

    const/16 v3, 0x47

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x29

    const/16 v3, 0x46

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x4d

    const/16 v3, 0x2a

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x14

    const/16 v3, 0x45

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x4c

    const/16 v3, 0x25

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x5

    invoke-virtual {v2, v8, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x48

    invoke-virtual {v2, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x4b

    invoke-virtual {v2, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x49

    invoke-virtual {v2, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x39

    invoke-virtual {v2, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x38

    invoke-virtual {v2, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x5

    const/16 v3, 0x18

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x1c

    invoke-virtual {v2, v11, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x17

    const/16 v3, 0x1f

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x18

    const/16 v3, 0x8

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x22

    invoke-virtual {v2, v10, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x8

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x17

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x4

    const/16 v1, 0x15

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4f

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x40

    const/16 v1, 0x60

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    const/16 v1, 0x16

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2b

    invoke-virtual {v2, v14, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1a

    const/16 v1, 0x2c

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    const/16 v1, 0x2d

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x16

    const/16 v1, 0x2e

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    invoke-virtual {v2, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x12

    const/16 v1, 0x2f

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x13

    const/16 v1, 0x30

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x31

    invoke-virtual {v2, v12, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x32

    invoke-virtual {v2, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x33

    invoke-virtual {v2, v13, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x11

    const/16 v1, 0x34

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x19

    const/16 v1, 0x35

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x41

    const/16 v1, 0x37

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x38

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x42

    const/16 v1, 0x39

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x52

    const/16 v1, 0x3a

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x43

    const/16 v3, 0x3b

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3e

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    const/16 v1, 0x40

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x69

    const/16 v1, 0x41

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    const/16 v1, 0x42

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6a

    const/16 v1, 0x43

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x60

    const/16 v1, 0x4f

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x1

    const/16 v1, 0x26

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x61

    const/16 v1, 0x62

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x44

    invoke-virtual {v2, v4, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x53

    const/16 v3, 0x45

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x46

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x20

    const/16 v1, 0x47

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1e

    const/16 v1, 0x48

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1f

    const/16 v1, 0x49

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x21

    const/16 v1, 0x4a

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1d

    const/16 v1, 0x4b

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x62

    const/16 v1, 0x4c

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4a

    const/16 v1, 0x4d

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6b

    const/16 v1, 0x4e

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x37

    const/16 v1, 0x50

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    invoke-virtual {v2, v15, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x64

    const/16 v1, 0x52

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x68

    const/16 v1, 0x53

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x67

    const/16 v1, 0x54

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x66

    const/16 v1, 0x55

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x65

    const/16 v1, 0x56

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5e

    const/16 v1, 0x61

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x4
        0x8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Landroidx/constraintlayout/widget/a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/widget/a;->c:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/a;->d:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/a;->e:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/constraintlayout/widget/a$a;
    .locals 2

    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    new-instance v0, Landroidx/constraintlayout/widget/a$a;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/a$a;-><init>()V

    sget-object v1, Landroidx/activity/i;->h:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/constraintlayout/widget/a;->o(Landroidx/constraintlayout/widget/a$a;Landroid/content/res/TypedArray;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static f(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I
    .locals 10

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, p1

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    array-length v5, p1

    .line 18
    if-ge v3, v5, :cond_3

    .line 19
    .line 20
    aget-object v5, p1, v3

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    :try_start_0
    const-class v7, Lw/d;

    .line 28
    .line 29
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    nop

    .line 39
    const/4 v7, 0x0

    .line 40
    :goto_1
    if-nez v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string v8, "id"

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v7, v5, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    :cond_0
    if-nez v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    instance-of v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    instance-of v9, v5, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    iget-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Ljava/util/HashMap;

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    iget-object v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_1
    if-eqz v6, :cond_2

    .line 102
    .line 103
    instance-of v5, v6, Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    check-cast v6, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    :cond_2
    add-int/lit8 v5, v4, 0x1

    .line 114
    .line 115
    aput v7, v1, v4

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    move v4, v5

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    array-length p0, p1

    .line 122
    if-eq v4, p0, :cond_4

    .line 123
    .line 124
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_4
    return-object v1
.end method

.method public static g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroidx/constraintlayout/widget/a$a;
    .locals 13

    new-instance v0, Landroidx/constraintlayout/widget/a$a;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/a$a;-><init>()V

    if-eqz p2, :cond_0

    sget-object v1, Landroidx/activity/i;->h:[I

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/activity/i;->d:[I

    :goto_0
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 1
    invoke-static {v0, p0}, Landroidx/constraintlayout/widget/a;->o(Landroidx/constraintlayout/widget/a$a;Landroid/content/res/TypedArray;)V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    const/4 p2, 0x0

    const/4 v1, 0x0

    :goto_1
    iget-object v2, v0, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    if-ge v1, p1, :cond_8

    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/4 v4, 0x1

    iget-object v5, v0, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$d;

    iget-object v6, v0, Landroidx/constraintlayout/widget/a$a;->f:Landroidx/constraintlayout/widget/a$e;

    iget-object v7, v0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$c;

    if-eq v3, v4, :cond_2

    const/16 v8, 0x17

    if-eq v8, v3, :cond_2

    const/16 v8, 0x18

    if-eq v8, v3, :cond_2

    iput-boolean v4, v7, Landroidx/constraintlayout/widget/a$c;->a:Z

    iput-boolean v4, v2, Landroidx/constraintlayout/widget/a$b;->b:Z

    iput-boolean v4, v5, Landroidx/constraintlayout/widget/a$d;->a:Z

    iput-boolean v4, v6, Landroidx/constraintlayout/widget/a$e;->a:Z

    :cond_2
    sget-object v8, Landroidx/constraintlayout/widget/a;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    const-string v12, "ConstraintSet"

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unknown attribute 0x"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->p0:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->p0:I

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v2, p0, v3, v4}, Landroidx/constraintlayout/widget/a;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v2, p0, v3, p2}, Landroidx/constraintlayout/widget/a;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_6

    :pswitch_4
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->T:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->T:I

    goto/16 :goto_6

    :pswitch_5
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->M:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->M:I

    goto/16 :goto_6

    :pswitch_6
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->s:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->s:I

    goto/16 :goto_6

    :pswitch_7
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->r:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->r:I

    goto/16 :goto_6

    :pswitch_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "unused attribute 0x"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    const/4 v5, -0x1

    if-ne v2, v4, :cond_3

    invoke-virtual {p0, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v7, Landroidx/constraintlayout/widget/a$c;->m:I

    if-eq v2, v5, :cond_7

    goto :goto_2

    :cond_3
    if-ne v2, v11, :cond_5

    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Landroidx/constraintlayout/widget/a$c;->k:Ljava/lang/String;

    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {p0, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v7, Landroidx/constraintlayout/widget/a$c;->m:I

    :goto_2
    const/4 v2, -0x2

    goto :goto_3

    :cond_4
    iput v5, v7, Landroidx/constraintlayout/widget/a$c;->l:I

    goto/16 :goto_6

    :cond_5
    iget v2, v7, Landroidx/constraintlayout/widget/a$c;->m:I

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    :goto_3
    iput v2, v7, Landroidx/constraintlayout/widget/a$c;->l:I

    goto/16 :goto_6

    :pswitch_a
    iget v2, v7, Landroidx/constraintlayout/widget/a$c;->i:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v7, Landroidx/constraintlayout/widget/a$c;->i:F

    goto/16 :goto_6

    :pswitch_b
    iget v2, v7, Landroidx/constraintlayout/widget/a$c;->j:I

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v7, Landroidx/constraintlayout/widget/a$c;->j:I

    goto/16 :goto_6

    :pswitch_c
    iget v2, v6, Landroidx/constraintlayout/widget/a$e;->i:I

    invoke-static {p0, v3, v2}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Landroidx/constraintlayout/widget/a$e;->i:I

    goto/16 :goto_6

    :pswitch_d
    iget v2, v7, Landroidx/constraintlayout/widget/a$c;->c:I

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v7, Landroidx/constraintlayout/widget/a$c;->c:I

    goto/16 :goto_6

    :pswitch_e
    iget-boolean v4, v2, Landroidx/constraintlayout/widget/a$b;->n0:Z

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v2, Landroidx/constraintlayout/widget/a$b;->n0:Z

    goto/16 :goto_6

    :pswitch_f
    iget-boolean v4, v2, Landroidx/constraintlayout/widget/a$b;->m0:Z

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v2, Landroidx/constraintlayout/widget/a$b;->m0:Z

    goto/16 :goto_6

    :pswitch_10
    iget v2, v7, Landroidx/constraintlayout/widget/a$c;->g:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v7, Landroidx/constraintlayout/widget/a$c;->g:F

    goto/16 :goto_6

    :pswitch_11
    iget v2, v5, Landroidx/constraintlayout/widget/a$d;->c:I

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v5, Landroidx/constraintlayout/widget/a$d;->c:I

    goto/16 :goto_6

    :pswitch_12
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/constraintlayout/widget/a$b;->l0:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_13
    iget v2, v7, Landroidx/constraintlayout/widget/a$c;->e:I

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v7, Landroidx/constraintlayout/widget/a$c;->e:I

    goto/16 :goto_6

    :pswitch_14
    iget-boolean v4, v2, Landroidx/constraintlayout/widget/a$b;->o0:Z

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v2, Landroidx/constraintlayout/widget/a$b;->o0:Z

    goto/16 :goto_6

    :pswitch_15
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/constraintlayout/widget/a$b;->k0:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_16
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->h0:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->h0:I

    goto/16 :goto_6

    :pswitch_17
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->g0:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->g0:I

    goto/16 :goto_6

    :pswitch_18
    const-string v2, "CURRENTLY UNSUPPORTED"

    invoke-static {v12, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :pswitch_19
    invoke-virtual {p0, v3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->f0:F

    goto/16 :goto_6

    :pswitch_1a
    invoke-virtual {p0, v3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->e0:F

    goto/16 :goto_6

    :pswitch_1b
    iget v2, v5, Landroidx/constraintlayout/widget/a$d;->e:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v5, Landroidx/constraintlayout/widget/a$d;->e:F

    goto/16 :goto_6

    :pswitch_1c
    iget v2, v7, Landroidx/constraintlayout/widget/a$c;->h:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v7, Landroidx/constraintlayout/widget/a$c;->h:F

    goto/16 :goto_6

    :pswitch_1d
    invoke-virtual {p0, v3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v7, Landroidx/constraintlayout/widget/a$c;->f:I

    goto/16 :goto_6

    :pswitch_1e
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    if-ne v2, v11, :cond_6

    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, Lq/c;->c:[Ljava/lang/String;

    invoke-virtual {p0, v3, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    aget-object v2, v2, v3

    :goto_4
    iput-object v2, v7, Landroidx/constraintlayout/widget/a$c;->d:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_1f
    iget v2, v7, Landroidx/constraintlayout/widget/a$c;->b:I

    invoke-static {p0, v3, v2}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v7, Landroidx/constraintlayout/widget/a$c;->b:I

    goto/16 :goto_6

    :pswitch_20
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->C:F

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->C:F

    goto/16 :goto_6

    :pswitch_21
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->B:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->B:I

    goto/16 :goto_6

    :pswitch_22
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->A:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->A:I

    goto/16 :goto_6

    :pswitch_23
    iget v2, v6, Landroidx/constraintlayout/widget/a$e;->b:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v6, Landroidx/constraintlayout/widget/a$e;->b:F

    goto/16 :goto_6

    :pswitch_24
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->d0:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->d0:I

    goto/16 :goto_6

    :pswitch_25
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->c0:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->c0:I

    goto/16 :goto_6

    :pswitch_26
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->b0:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->b0:I

    goto/16 :goto_6

    :pswitch_27
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->a0:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->a0:I

    goto/16 :goto_6

    :pswitch_28
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->Z:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->Z:I

    goto/16 :goto_6

    :pswitch_29
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->Y:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->Y:I

    goto/16 :goto_6

    :pswitch_2a
    iget v2, v6, Landroidx/constraintlayout/widget/a$e;->l:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v6, Landroidx/constraintlayout/widget/a$e;->l:F

    goto/16 :goto_6

    :pswitch_2b
    iget v2, v6, Landroidx/constraintlayout/widget/a$e;->k:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v6, Landroidx/constraintlayout/widget/a$e;->k:F

    goto/16 :goto_6

    :pswitch_2c
    iget v2, v6, Landroidx/constraintlayout/widget/a$e;->j:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v6, Landroidx/constraintlayout/widget/a$e;->j:F

    goto/16 :goto_6

    :pswitch_2d
    iget v2, v6, Landroidx/constraintlayout/widget/a$e;->h:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v6, Landroidx/constraintlayout/widget/a$e;->h:F

    goto/16 :goto_6

    :pswitch_2e
    iget v2, v6, Landroidx/constraintlayout/widget/a$e;->g:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v6, Landroidx/constraintlayout/widget/a$e;->g:F

    goto/16 :goto_6

    :pswitch_2f
    iget v2, v6, Landroidx/constraintlayout/widget/a$e;->f:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v6, Landroidx/constraintlayout/widget/a$e;->f:F

    goto/16 :goto_6

    :pswitch_30
    iget v2, v6, Landroidx/constraintlayout/widget/a$e;->e:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v6, Landroidx/constraintlayout/widget/a$e;->e:F

    goto/16 :goto_6

    :pswitch_31
    iget v2, v6, Landroidx/constraintlayout/widget/a$e;->d:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v6, Landroidx/constraintlayout/widget/a$e;->d:F

    goto/16 :goto_6

    :pswitch_32
    iget v2, v6, Landroidx/constraintlayout/widget/a$e;->c:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v6, Landroidx/constraintlayout/widget/a$e;->c:F

    goto/16 :goto_6

    :pswitch_33
    iput-boolean v4, v6, Landroidx/constraintlayout/widget/a$e;->m:Z

    iget v2, v6, Landroidx/constraintlayout/widget/a$e;->n:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v6, Landroidx/constraintlayout/widget/a$e;->n:F

    goto/16 :goto_6

    :pswitch_34
    iget v2, v5, Landroidx/constraintlayout/widget/a$d;->d:F

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v5, Landroidx/constraintlayout/widget/a$d;->d:F

    goto/16 :goto_6

    :pswitch_35
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->X:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->X:I

    goto/16 :goto_6

    :pswitch_36
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->W:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->W:I

    goto/16 :goto_6

    :pswitch_37
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->U:F

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->U:F

    goto/16 :goto_6

    :pswitch_38
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->V:F

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->V:F

    goto/16 :goto_6

    :pswitch_39
    iget v2, v0, Landroidx/constraintlayout/widget/a$a;->a:I

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/a$a;->a:I

    goto/16 :goto_6

    :pswitch_3a
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->y:F

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->y:F

    goto/16 :goto_6

    :pswitch_3b
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->m:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->m:I

    goto/16 :goto_6

    :pswitch_3c
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->n:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->n:I

    goto/16 :goto_6

    :pswitch_3d
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->I:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->I:I

    goto/16 :goto_6

    :pswitch_3e
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->u:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->u:I

    goto/16 :goto_6

    :pswitch_3f
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->t:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->t:I

    goto/16 :goto_6

    :pswitch_40
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->L:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->L:I

    goto/16 :goto_6

    :pswitch_41
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->l:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->l:I

    goto/16 :goto_6

    :pswitch_42
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->k:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->k:I

    goto/16 :goto_6

    :pswitch_43
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->H:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->H:I

    goto/16 :goto_6

    :pswitch_44
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->F:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->F:I

    goto/16 :goto_6

    :pswitch_45
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->j:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->j:I

    goto/16 :goto_6

    :pswitch_46
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->i:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->i:I

    goto/16 :goto_6

    :pswitch_47
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->G:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->G:I

    goto/16 :goto_6

    :pswitch_48
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->c:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->c:I

    goto/16 :goto_6

    :pswitch_49
    iget v2, v5, Landroidx/constraintlayout/widget/a$d;->b:I

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget-object v3, Landroidx/constraintlayout/widget/a;->g:[I

    aget v2, v3, v2

    iput v2, v5, Landroidx/constraintlayout/widget/a$d;->b:I

    goto/16 :goto_6

    :pswitch_4a
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->d:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->d:I

    goto/16 :goto_6

    :pswitch_4b
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->x:F

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->x:F

    goto/16 :goto_6

    :pswitch_4c
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->g:F

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->g:F

    goto/16 :goto_6

    :pswitch_4d
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->f:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->f:I

    goto/16 :goto_6

    :pswitch_4e
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->e:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->e:I

    goto/16 :goto_6

    :pswitch_4f
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->O:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->O:I

    goto/16 :goto_6

    :pswitch_50
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->S:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->S:I

    goto/16 :goto_6

    :pswitch_51
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->P:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->P:I

    goto/16 :goto_6

    :pswitch_52
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->N:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->N:I

    goto/16 :goto_6

    :pswitch_53
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->R:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->R:I

    goto/16 :goto_6

    :pswitch_54
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->Q:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->Q:I

    goto/16 :goto_6

    :pswitch_55
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->v:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->v:I

    goto :goto_6

    :pswitch_56
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->w:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->w:I

    goto :goto_6

    :pswitch_57
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->K:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->K:I

    goto :goto_6

    :pswitch_58
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->E:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->E:I

    goto :goto_6

    :pswitch_59
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->D:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->D:I

    goto :goto_6

    :pswitch_5a
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/constraintlayout/widget/a$b;->z:Ljava/lang/String;

    goto :goto_6

    :pswitch_5b
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->o:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->o:I

    goto :goto_6

    :pswitch_5c
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->p:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->p:I

    goto :goto_6

    :pswitch_5d
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->J:I

    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->J:I

    goto :goto_6

    :pswitch_5e
    iget v4, v2, Landroidx/constraintlayout/widget/a$b;->q:I

    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->q:I

    goto :goto_6

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "   "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p1, v2, Landroidx/constraintlayout/widget/a$b;->k0:Ljava/lang/String;

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, v2, Landroidx/constraintlayout/widget/a$b;->j0:[I

    .line 2
    :cond_9
    :goto_7
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static l(Landroid/content/res/TypedArray;II)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    :cond_0
    return p2
.end method

.method public static m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    const/16 v3, 0x17

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, -0x1

    .line 17
    const/4 v6, 0x5

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eq v0, v1, :cond_b

    .line 20
    .line 21
    if-eq v0, v6, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, -0x4

    .line 28
    const/4 v0, -0x2

    .line 29
    if-eq p1, p2, :cond_1

    .line 30
    .line 31
    const/4 p2, -0x3

    .line 32
    if-eq p1, p2, :cond_4

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    if-eq p1, v5, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v7, -0x2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :cond_3
    move v7, p1

    .line 46
    :cond_4
    :goto_0
    const/4 v4, 0x0

    .line 47
    :goto_1
    instance-of p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 52
    .line 53
    if-nez p3, :cond_5

    .line 54
    .line 55
    iput v7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 56
    .line 57
    iput-boolean v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    iput v7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 61
    .line 62
    iput-boolean v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    instance-of p1, p0, Landroidx/constraintlayout/widget/a$b;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    check-cast p0, Landroidx/constraintlayout/widget/a$b;

    .line 70
    .line 71
    if-nez p3, :cond_7

    .line 72
    .line 73
    iput v7, p0, Landroidx/constraintlayout/widget/a$b;->c:I

    .line 74
    .line 75
    iput-boolean v4, p0, Landroidx/constraintlayout/widget/a$b;->m0:Z

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_7
    iput v7, p0, Landroidx/constraintlayout/widget/a$b;->d:I

    .line 79
    .line 80
    iput-boolean v4, p0, Landroidx/constraintlayout/widget/a$b;->n0:Z

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_8
    instance-of p1, p0, Landroidx/constraintlayout/widget/a$a$a;

    .line 84
    .line 85
    if-eqz p1, :cond_a

    .line 86
    .line 87
    check-cast p0, Landroidx/constraintlayout/widget/a$a$a;

    .line 88
    .line 89
    if-nez p3, :cond_9

    .line 90
    .line 91
    invoke-virtual {p0, v3, v7}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0x50

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_9
    invoke-virtual {p0, v2, v7}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    .line 98
    .line 99
    .line 100
    const/16 p1, 0x51

    .line 101
    .line 102
    :goto_2
    invoke-virtual {p0, p1, v4}, Landroidx/constraintlayout/widget/a$a$a;->d(IZ)V

    .line 103
    .line 104
    .line 105
    :cond_a
    :goto_3
    return-void

    .line 106
    :cond_b
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_c

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_c
    const/16 p2, 0x3d

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lez p2, :cond_1c

    .line 125
    .line 126
    add-int/2addr v0, v5

    .line 127
    if-ge p2, v0, :cond_1c

    .line 128
    .line 129
    invoke-virtual {p1, v7, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    add-int/2addr p2, v4

    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-lez p2, :cond_1c

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "ratio"

    .line 153
    .line 154
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_10

    .line 159
    .line 160
    instance-of p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 161
    .line 162
    if-eqz p2, :cond_e

    .line 163
    .line 164
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 165
    .line 166
    if-nez p3, :cond_d

    .line 167
    .line 168
    iput v7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_d
    iput v7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 172
    .line 173
    :goto_4
    invoke-static {p0, p1}, Landroidx/constraintlayout/widget/a;->n(Landroidx/constraintlayout/widget/ConstraintLayout$a;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_e
    instance-of p2, p0, Landroidx/constraintlayout/widget/a$b;

    .line 179
    .line 180
    if-eqz p2, :cond_f

    .line 181
    .line 182
    check-cast p0, Landroidx/constraintlayout/widget/a$b;

    .line 183
    .line 184
    iput-object p1, p0, Landroidx/constraintlayout/widget/a$b;->z:Ljava/lang/String;

    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_f
    instance-of p2, p0, Landroidx/constraintlayout/widget/a$a$a;

    .line 189
    .line 190
    if-eqz p2, :cond_1c

    .line 191
    .line 192
    check-cast p0, Landroidx/constraintlayout/widget/a$a$a;

    .line 193
    .line 194
    invoke-virtual {p0, v6, p1}, Landroidx/constraintlayout/widget/a$a$a;->c(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_10
    const-string v0, "weight"

    .line 200
    .line 201
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_16

    .line 206
    .line 207
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    instance-of p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 212
    .line 213
    if-eqz p2, :cond_12

    .line 214
    .line 215
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 216
    .line 217
    if-nez p3, :cond_11

    .line 218
    .line 219
    iput v7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 220
    .line 221
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->H:F

    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_11
    iput v7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 226
    .line 227
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->I:F

    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_12
    instance-of p2, p0, Landroidx/constraintlayout/widget/a$b;

    .line 232
    .line 233
    if-eqz p2, :cond_14

    .line 234
    .line 235
    check-cast p0, Landroidx/constraintlayout/widget/a$b;

    .line 236
    .line 237
    if-nez p3, :cond_13

    .line 238
    .line 239
    iput v7, p0, Landroidx/constraintlayout/widget/a$b;->c:I

    .line 240
    .line 241
    iput p1, p0, Landroidx/constraintlayout/widget/a$b;->V:F

    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_13
    iput v7, p0, Landroidx/constraintlayout/widget/a$b;->d:I

    .line 246
    .line 247
    iput p1, p0, Landroidx/constraintlayout/widget/a$b;->U:F

    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :cond_14
    instance-of p2, p0, Landroidx/constraintlayout/widget/a$a$a;

    .line 252
    .line 253
    if-eqz p2, :cond_1c

    .line 254
    .line 255
    check-cast p0, Landroidx/constraintlayout/widget/a$a$a;

    .line 256
    .line 257
    if-nez p3, :cond_15

    .line 258
    .line 259
    invoke-virtual {p0, v3, v7}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    .line 260
    .line 261
    .line 262
    const/16 p2, 0x27

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_15
    invoke-virtual {p0, v2, v7}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    .line 266
    .line 267
    .line 268
    const/16 p2, 0x28

    .line 269
    .line 270
    :goto_5
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/widget/a$a$a;->a(FI)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_16
    const-string v0, "parent"

    .line 275
    .line 276
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_1c

    .line 281
    .line 282
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    const/high16 p2, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    const/4 p2, 0x0

    .line 293
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    instance-of p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 298
    .line 299
    const/4 v0, 0x2

    .line 300
    if-eqz p2, :cond_18

    .line 301
    .line 302
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 303
    .line 304
    if-nez p3, :cond_17

    .line 305
    .line 306
    iput v7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 307
    .line 308
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->R:F

    .line 309
    .line 310
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->L:I

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_17
    iput v7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 314
    .line 315
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->S:F

    .line 316
    .line 317
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->M:I

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_18
    instance-of p2, p0, Landroidx/constraintlayout/widget/a$b;

    .line 321
    .line 322
    if-eqz p2, :cond_1a

    .line 323
    .line 324
    check-cast p0, Landroidx/constraintlayout/widget/a$b;

    .line 325
    .line 326
    if-nez p3, :cond_19

    .line 327
    .line 328
    iput v7, p0, Landroidx/constraintlayout/widget/a$b;->c:I

    .line 329
    .line 330
    iput p1, p0, Landroidx/constraintlayout/widget/a$b;->e0:F

    .line 331
    .line 332
    iput v0, p0, Landroidx/constraintlayout/widget/a$b;->Y:I

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_19
    iput v7, p0, Landroidx/constraintlayout/widget/a$b;->d:I

    .line 336
    .line 337
    iput p1, p0, Landroidx/constraintlayout/widget/a$b;->f0:F

    .line 338
    .line 339
    iput v0, p0, Landroidx/constraintlayout/widget/a$b;->Z:I

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_1a
    instance-of p1, p0, Landroidx/constraintlayout/widget/a$a$a;

    .line 343
    .line 344
    if-eqz p1, :cond_1c

    .line 345
    .line 346
    check-cast p0, Landroidx/constraintlayout/widget/a$a$a;

    .line 347
    .line 348
    if-nez p3, :cond_1b

    .line 349
    .line 350
    invoke-virtual {p0, v3, v7}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    .line 351
    .line 352
    .line 353
    const/16 p1, 0x36

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_1b
    invoke-virtual {p0, v2, v7}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    .line 357
    .line 358
    .line 359
    const/16 p1, 0x37

    .line 360
    .line 361
    :goto_6
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 362
    .line 363
    .line 364
    :catch_0
    :cond_1c
    :goto_7
    return-void
.end method

.method public static n(Landroidx/constraintlayout/widget/ConstraintLayout$a;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-lez v1, :cond_2

    add-int/lit8 v5, v0, -0x1

    if-ge v1, v5, :cond_2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "W"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "H"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    add-int/2addr v1, v3

    move v4, v2

    move v2, v1

    :cond_2
    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_4

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v5, v0, v2

    if-lez v5, :cond_5

    cmpl-float v2, v1, v2

    if-lez v2, :cond_5

    if-ne v4, v3, :cond_3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    goto :goto_1

    :cond_3
    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->G:Ljava/lang/String;

    return-void
.end method

.method public static o(Landroidx/constraintlayout/widget/a$a;Landroid/content/res/TypedArray;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    new-instance v3, Landroidx/constraintlayout/widget/a$a$a;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/a$a$a;-><init>()V

    iput-object v3, v0, Landroidx/constraintlayout/widget/a$a;->h:Landroidx/constraintlayout/widget/a$a$a;

    iget-object v4, v0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$c;

    const/4 v5, 0x0

    iput-boolean v5, v4, Landroidx/constraintlayout/widget/a$c;->a:Z

    iget-object v6, v0, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    iput-boolean v5, v6, Landroidx/constraintlayout/widget/a$b;->b:Z

    iget-object v7, v0, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$d;

    iput-boolean v5, v7, Landroidx/constraintlayout/widget/a$d;->a:Z

    iget-object v8, v0, Landroidx/constraintlayout/widget/a$a;->f:Landroidx/constraintlayout/widget/a$e;

    iput-boolean v5, v8, Landroidx/constraintlayout/widget/a$e;->a:Z

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v2, :cond_7

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    sget-object v11, Landroidx/constraintlayout/widget/a;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    sget-object v12, Landroidx/constraintlayout/widget/a;->h:Landroid/util/SparseIntArray;

    const/4 v13, 0x3

    const-string v15, "   "

    const-string v5, "ConstraintSet"

    const/4 v14, -0x1

    packed-switch v11, :pswitch_data_0

    :pswitch_0
    const/4 v11, 0x0

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Unknown attribute 0x"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :pswitch_1
    iget-boolean v5, v6, Landroidx/constraintlayout/widget/a$b;->h:Z

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v10, 0x63

    goto/16 :goto_4

    :pswitch_2
    sget-boolean v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    if-eqz v5, :cond_0

    iget v5, v0, Landroidx/constraintlayout/widget/a$a;->a:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v0, Landroidx/constraintlayout/widget/a$a;->a:I

    if-ne v5, v14, :cond_5

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->type:I

    if-ne v5, v13, :cond_1

    :goto_1
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/constraintlayout/widget/a$a;->b:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1
    iget v5, v0, Landroidx/constraintlayout/widget/a$a;->a:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v0, Landroidx/constraintlayout/widget/a$a;->a:I

    goto/16 :goto_9

    :pswitch_3
    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->p0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x61

    goto/16 :goto_6

    :pswitch_4
    const/4 v14, 0x1

    goto :goto_2

    :pswitch_5
    const/4 v14, 0x0

    :goto_2
    invoke-static {v3, v1, v10, v14}, Landroidx/constraintlayout/widget/a;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_9

    :pswitch_6
    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->T:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x5e

    goto/16 :goto_6

    :pswitch_7
    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->M:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x5d

    goto/16 :goto_6

    :pswitch_8
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "unused attribute 0x"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :pswitch_9
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->type:I

    const/16 v11, 0x59

    const/16 v12, 0x58

    const/4 v15, 0x1

    if-ne v5, v15, :cond_2

    invoke-virtual {v1, v10, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v4, Landroidx/constraintlayout/widget/a$c;->m:I

    invoke-virtual {v3, v11, v5}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    iget v5, v4, Landroidx/constraintlayout/widget/a$c;->m:I

    if-eq v5, v14, :cond_5

    goto :goto_3

    :cond_2
    if-ne v5, v13, :cond_3

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Landroidx/constraintlayout/widget/a$c;->k:Ljava/lang/String;

    const/16 v13, 0x5a

    invoke-virtual {v3, v13, v5}, Landroidx/constraintlayout/widget/a$a$a;->c(ILjava/lang/String;)V

    iget-object v5, v4, Landroidx/constraintlayout/widget/a$c;->k:Ljava/lang/String;

    const-string v13, "/"

    invoke-virtual {v5, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v1, v10, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v4, Landroidx/constraintlayout/widget/a$c;->m:I

    invoke-virtual {v3, v11, v5}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    :goto_3
    const/4 v5, -0x2

    iput v5, v4, Landroidx/constraintlayout/widget/a$c;->l:I

    invoke-virtual {v3, v12, v5}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    goto/16 :goto_9

    :cond_3
    iget v5, v4, Landroidx/constraintlayout/widget/a$c;->m:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v14

    :cond_4
    iput v14, v4, Landroidx/constraintlayout/widget/a$c;->l:I

    invoke-virtual {v3, v12, v14}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    goto/16 :goto_9

    :pswitch_a
    iget v5, v4, Landroidx/constraintlayout/widget/a$c;->i:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x55

    goto/16 :goto_8

    :pswitch_b
    iget v5, v4, Landroidx/constraintlayout/widget/a$c;->j:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    const/16 v10, 0x54

    goto/16 :goto_6

    :pswitch_c
    iget v5, v8, Landroidx/constraintlayout/widget/a$e;->i:I

    invoke-static {v1, v10, v5}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v5

    const/16 v10, 0x53

    goto :goto_6

    :pswitch_d
    iget v5, v4, Landroidx/constraintlayout/widget/a$c;->c:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    const/16 v10, 0x52

    goto :goto_6

    :pswitch_e
    iget-boolean v5, v6, Landroidx/constraintlayout/widget/a$b;->n0:Z

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v10, 0x51

    goto :goto_4

    :pswitch_f
    iget-boolean v5, v6, Landroidx/constraintlayout/widget/a$b;->m0:Z

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v10, 0x50

    goto :goto_4

    :pswitch_10
    iget v5, v4, Landroidx/constraintlayout/widget/a$c;->g:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x4f

    goto :goto_8

    :pswitch_11
    iget v5, v7, Landroidx/constraintlayout/widget/a$d;->c:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x4e

    goto :goto_6

    :pswitch_12
    const/16 v5, 0x4d

    goto :goto_5

    :pswitch_13
    iget v5, v4, Landroidx/constraintlayout/widget/a$c;->e:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x4c

    goto :goto_6

    :pswitch_14
    iget-boolean v5, v6, Landroidx/constraintlayout/widget/a$b;->o0:Z

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v10, 0x4b

    :goto_4
    invoke-virtual {v3, v10, v5}, Landroidx/constraintlayout/widget/a$a$a;->d(IZ)V

    goto :goto_9

    :pswitch_15
    const/16 v5, 0x4a

    :goto_5
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Landroidx/constraintlayout/widget/a$a$a;->c(ILjava/lang/String;)V

    goto :goto_9

    :pswitch_16
    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->h0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x49

    goto :goto_6

    :pswitch_17
    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->g0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x48

    :goto_6
    invoke-virtual {v3, v10, v5}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    goto :goto_9

    :pswitch_18
    const-string v10, "CURRENTLY UNSUPPORTED"

    invoke-static {v5, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :pswitch_19
    const/16 v5, 0x46

    goto :goto_7

    :pswitch_1a
    const/16 v5, 0x45

    :goto_7
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    invoke-virtual {v3, v10, v5}, Landroidx/constraintlayout/widget/a$a$a;->a(FI)V

    goto :goto_9

    :pswitch_1b
    iget v5, v7, Landroidx/constraintlayout/widget/a$d;->e:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x44

    goto :goto_8

    :pswitch_1c
    iget v5, v4, Landroidx/constraintlayout/widget/a$c;->h:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x43

    :goto_8
    invoke-virtual {v3, v5, v10}, Landroidx/constraintlayout/widget/a$a$a;->a(FI)V

    :cond_5
    :goto_9
    const/4 v11, 0x0

    goto/16 :goto_d

    :pswitch_1d
    const/16 v5, 0x42

    const/4 v11, 0x0

    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    invoke-virtual {v3, v5, v10}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    goto/16 :goto_d

    :pswitch_1e
    const/4 v11, 0x0

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->type:I

    if-ne v5, v13, :cond_6

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_6
    sget-object v5, Lq/c;->c:[Ljava/lang/String;

    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    aget-object v5, v5, v10

    :goto_a
    const/16 v10, 0x41

    invoke-virtual {v3, v10, v5}, Landroidx/constraintlayout/widget/a$a$a;->c(ILjava/lang/String;)V

    goto/16 :goto_d

    :pswitch_1f
    const/4 v11, 0x0

    iget v5, v4, Landroidx/constraintlayout/widget/a$c;->b:I

    invoke-static {v1, v10, v5}, Landroidx/constraintlayout/widget/a;->l(Landroid/content/res/TypedArray;II)I

    move-result v5

    const/16 v10, 0x40

    goto/16 :goto_c

    :pswitch_20
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->C:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x3f

    goto/16 :goto_b

    :pswitch_21
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->B:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x3e

    goto/16 :goto_c

    :pswitch_22
    const/4 v11, 0x0

    iget v5, v8, Landroidx/constraintlayout/widget/a$e;->b:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x3c

    goto/16 :goto_b

    :pswitch_23
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->d0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x3b

    goto/16 :goto_c

    :pswitch_24
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->c0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x3a

    goto/16 :goto_c

    :pswitch_25
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->b0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x39

    goto/16 :goto_c

    :pswitch_26
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->a0:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x38

    goto/16 :goto_c

    :pswitch_27
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->Z:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x37

    goto/16 :goto_c

    :pswitch_28
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->Y:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x36

    goto/16 :goto_c

    :pswitch_29
    const/4 v11, 0x0

    iget v5, v8, Landroidx/constraintlayout/widget/a$e;->l:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v10, 0x35

    goto/16 :goto_b

    :pswitch_2a
    const/4 v11, 0x0

    iget v5, v8, Landroidx/constraintlayout/widget/a$e;->k:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v10, 0x34

    goto/16 :goto_b

    :pswitch_2b
    const/4 v11, 0x0

    iget v5, v8, Landroidx/constraintlayout/widget/a$e;->j:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v10, 0x33

    goto/16 :goto_b

    :pswitch_2c
    const/4 v11, 0x0

    iget v5, v8, Landroidx/constraintlayout/widget/a$e;->h:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v10, 0x32

    goto/16 :goto_b

    :pswitch_2d
    const/4 v11, 0x0

    iget v5, v8, Landroidx/constraintlayout/widget/a$e;->g:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v10, 0x31

    goto/16 :goto_b

    :pswitch_2e
    const/4 v11, 0x0

    iget v5, v8, Landroidx/constraintlayout/widget/a$e;->f:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x30

    goto/16 :goto_b

    :pswitch_2f
    const/4 v11, 0x0

    iget v5, v8, Landroidx/constraintlayout/widget/a$e;->e:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x2f

    goto/16 :goto_b

    :pswitch_30
    const/4 v11, 0x0

    iget v5, v8, Landroidx/constraintlayout/widget/a$e;->d:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x2e

    goto/16 :goto_b

    :pswitch_31
    const/4 v11, 0x0

    iget v5, v8, Landroidx/constraintlayout/widget/a$e;->c:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x2d

    goto/16 :goto_b

    :pswitch_32
    const/4 v11, 0x0

    const/16 v5, 0x2c

    const/4 v12, 0x1

    invoke-virtual {v3, v5, v12}, Landroidx/constraintlayout/widget/a$a$a;->d(IZ)V

    iget v12, v8, Landroidx/constraintlayout/widget/a$e;->n:F

    invoke-virtual {v1, v10, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    invoke-virtual {v3, v10, v5}, Landroidx/constraintlayout/widget/a$a$a;->a(FI)V

    goto/16 :goto_d

    :pswitch_33
    const/4 v11, 0x0

    iget v5, v7, Landroidx/constraintlayout/widget/a$d;->d:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x2b

    goto/16 :goto_b

    :pswitch_34
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->X:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x2a

    goto/16 :goto_c

    :pswitch_35
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->W:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x29

    goto/16 :goto_c

    :pswitch_36
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->U:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x28

    goto/16 :goto_b

    :pswitch_37
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->V:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x27

    goto/16 :goto_b

    :pswitch_38
    const/4 v11, 0x0

    iget v5, v0, Landroidx/constraintlayout/widget/a$a;->a:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v0, Landroidx/constraintlayout/widget/a$a;->a:I

    const/16 v10, 0x26

    goto/16 :goto_c

    :pswitch_39
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->y:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x25

    goto :goto_b

    :pswitch_3a
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->I:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x22

    goto/16 :goto_c

    :pswitch_3b
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->L:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x1f

    goto/16 :goto_c

    :pswitch_3c
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->H:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x1c

    goto/16 :goto_c

    :pswitch_3d
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->F:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v10, 0x1b

    goto/16 :goto_c

    :pswitch_3e
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->G:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x18

    goto/16 :goto_c

    :pswitch_3f
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->c:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v5

    const/16 v10, 0x17

    goto/16 :goto_c

    :pswitch_40
    const/4 v11, 0x0

    sget-object v5, Landroidx/constraintlayout/widget/a;->g:[I

    iget v12, v7, Landroidx/constraintlayout/widget/a$d;->b:I

    invoke-virtual {v1, v10, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    aget v5, v5, v10

    const/16 v10, 0x16

    goto/16 :goto_c

    :pswitch_41
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->d:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v5

    const/16 v10, 0x15

    goto/16 :goto_c

    :pswitch_42
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->x:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x14

    goto :goto_b

    :pswitch_43
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->g:F

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v10, 0x13

    :goto_b
    invoke-virtual {v3, v5, v10}, Landroidx/constraintlayout/widget/a$a$a;->a(FI)V

    goto/16 :goto_d

    :pswitch_44
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->f:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/16 v10, 0x12

    goto/16 :goto_c

    :pswitch_45
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->e:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/16 v10, 0x11

    goto/16 :goto_c

    :pswitch_46
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->O:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x10

    goto :goto_c

    :pswitch_47
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->S:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0xf

    goto :goto_c

    :pswitch_48
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->P:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0xe

    goto :goto_c

    :pswitch_49
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->N:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0xd

    goto :goto_c

    :pswitch_4a
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->R:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0xc

    goto :goto_c

    :pswitch_4b
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->Q:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0xb

    goto :goto_c

    :pswitch_4c
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->K:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v10, 0x8

    goto :goto_c

    :pswitch_4d
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->E:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/4 v10, 0x7

    goto :goto_c

    :pswitch_4e
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->D:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/4 v10, 0x6

    goto :goto_c

    :pswitch_4f
    const/4 v11, 0x0

    const/4 v5, 0x5

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Landroidx/constraintlayout/widget/a$a$a;->c(ILjava/lang/String;)V

    goto :goto_d

    :pswitch_50
    const/4 v11, 0x0

    iget v5, v6, Landroidx/constraintlayout/widget/a$b;->J:I

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/4 v10, 0x2

    :goto_c
    invoke-virtual {v3, v10, v5}, Landroidx/constraintlayout/widget/a$a$a;->b(II)V

    :goto_d
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v4, p0, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "id unknown "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lv/a;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConstraintSet"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    iget-boolean v5, p0, Landroidx/constraintlayout/widget/a;->e:Z

    if-eqz v5, :cond_2

    const/4 v5, -0x1

    if-eq v3, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/a$a;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v3, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    invoke-static {v2, v3}, Lw/a;->e(Landroid/view/View;Ljava/util/HashMap;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/a;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Landroidx/constraintlayout/widget/a;)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final c(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, 0x1

    .line 19
    if-ge v4, v0, :cond_d

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const-string v9, "ConstraintSet"

    .line 38
    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v7, "id unknown "

    .line 44
    .line 45
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lv/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v9, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_0
    iget-boolean v8, p0, Landroidx/constraintlayout/widget/a;->e:Z

    .line 65
    .line 66
    const/4 v10, -0x1

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    if-eq v7, v10, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 73
    .line 74
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_2
    :goto_1
    if-ne v7, v10, :cond_3

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_b

    .line 93
    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Landroidx/constraintlayout/widget/a$a;

    .line 110
    .line 111
    if-nez v8, :cond_4

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_4
    instance-of v9, v6, Landroidx/constraintlayout/widget/Barrier;

    .line 116
    .line 117
    if-eqz v9, :cond_6

    .line 118
    .line 119
    iget-object v9, v8, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    .line 120
    .line 121
    iput v5, v9, Landroidx/constraintlayout/widget/a$b;->i0:I

    .line 122
    .line 123
    move-object v5, v6

    .line 124
    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    .line 125
    .line 126
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 127
    .line 128
    .line 129
    iget v7, v9, Landroidx/constraintlayout/widget/a$b;->g0:I

    .line 130
    .line 131
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    .line 132
    .line 133
    .line 134
    iget v7, v9, Landroidx/constraintlayout/widget/a$b;->h0:I

    .line 135
    .line 136
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    .line 137
    .line 138
    .line 139
    iget-boolean v7, v9, Landroidx/constraintlayout/widget/a$b;->o0:Z

    .line 140
    .line 141
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Barrier;->setAllowsGoneWidget(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v7, v9, Landroidx/constraintlayout/widget/a$b;->j0:[I

    .line 145
    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    iget-object v7, v9, Landroidx/constraintlayout/widget/a$b;->k0:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    invoke-static {v5, v7}, Landroidx/constraintlayout/widget/a;->f(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iput-object v7, v9, Landroidx/constraintlayout/widget/a$b;->j0:[I

    .line 161
    .line 162
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v5}, Landroidx/constraintlayout/widget/a$a;->a(Landroidx/constraintlayout/widget/ConstraintLayout$a;)V

    .line 175
    .line 176
    .line 177
    iget-object v7, v8, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-static {v6, v7}, Lw/a;->e(Landroid/view/View;Ljava/util/HashMap;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v8, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$d;

    .line 186
    .line 187
    iget v7, v5, Landroidx/constraintlayout/widget/a$d;->c:I

    .line 188
    .line 189
    if-nez v7, :cond_7

    .line 190
    .line 191
    iget v7, v5, Landroidx/constraintlayout/widget/a$d;->b:I

    .line 192
    .line 193
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_7
    iget v5, v5, Landroidx/constraintlayout/widget/a$d;->d:F

    .line 197
    .line 198
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 199
    .line 200
    .line 201
    iget-object v5, v8, Landroidx/constraintlayout/widget/a$a;->f:Landroidx/constraintlayout/widget/a$e;

    .line 202
    .line 203
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->b:F

    .line 204
    .line 205
    invoke-virtual {v6, v7}, Landroid/view/View;->setRotation(F)V

    .line 206
    .line 207
    .line 208
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->c:F

    .line 209
    .line 210
    invoke-virtual {v6, v7}, Landroid/view/View;->setRotationX(F)V

    .line 211
    .line 212
    .line 213
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->d:F

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Landroid/view/View;->setRotationY(F)V

    .line 216
    .line 217
    .line 218
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->e:F

    .line 219
    .line 220
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    .line 221
    .line 222
    .line 223
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->f:F

    .line 224
    .line 225
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleY(F)V

    .line 226
    .line 227
    .line 228
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->i:I

    .line 229
    .line 230
    if-eq v7, v10, :cond_8

    .line 231
    .line 232
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Landroid/view/View;

    .line 237
    .line 238
    iget v8, v5, Landroidx/constraintlayout/widget/a$e;->i:I

    .line 239
    .line 240
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-eqz v7, :cond_a

    .line 245
    .line 246
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    add-int/2addr v9, v8

    .line 255
    int-to-float v8, v9

    .line 256
    const/high16 v9, 0x40000000    # 2.0f

    .line 257
    .line 258
    div-float/2addr v8, v9

    .line 259
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    add-int/2addr v7, v10

    .line 268
    int-to-float v7, v7

    .line 269
    div-float/2addr v7, v9

    .line 270
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    sub-int/2addr v9, v10

    .line 279
    if-lez v9, :cond_a

    .line 280
    .line 281
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    sub-int/2addr v9, v10

    .line 290
    if-lez v9, :cond_a

    .line 291
    .line 292
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    int-to-float v9, v9

    .line 297
    sub-float/2addr v7, v9

    .line 298
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    int-to-float v9, v9

    .line 303
    sub-float/2addr v8, v9

    .line 304
    invoke-virtual {v6, v7}, Landroid/view/View;->setPivotX(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v8}, Landroid/view/View;->setPivotY(F)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_8
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->g:F

    .line 312
    .line 313
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-nez v7, :cond_9

    .line 318
    .line 319
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->g:F

    .line 320
    .line 321
    invoke-virtual {v6, v7}, Landroid/view/View;->setPivotX(F)V

    .line 322
    .line 323
    .line 324
    :cond_9
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->h:F

    .line 325
    .line 326
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-nez v7, :cond_a

    .line 331
    .line 332
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->h:F

    .line 333
    .line 334
    invoke-virtual {v6, v7}, Landroid/view/View;->setPivotY(F)V

    .line 335
    .line 336
    .line 337
    :cond_a
    :goto_3
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->j:F

    .line 338
    .line 339
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 340
    .line 341
    .line 342
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->k:F

    .line 343
    .line 344
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 345
    .line 346
    .line 347
    iget v7, v5, Landroidx/constraintlayout/widget/a$e;->l:F

    .line 348
    .line 349
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationZ(F)V

    .line 350
    .line 351
    .line 352
    iget-boolean v7, v5, Landroidx/constraintlayout/widget/a$e;->m:Z

    .line 353
    .line 354
    if-eqz v7, :cond_c

    .line 355
    .line 356
    iget v5, v5, Landroidx/constraintlayout/widget/a$e;->n:F

    .line 357
    .line 358
    invoke-virtual {v6, v5}, Landroid/view/View;->setElevation(F)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v6, "WARNING NO CONSTRAINTS for view "

    .line 365
    .line 366
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v9, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    :cond_c
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_d
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_13

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Landroidx/constraintlayout/widget/a$a;

    .line 404
    .line 405
    if-nez v6, :cond_f

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_f
    iget-object v7, v6, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    .line 409
    .line 410
    iget v8, v7, Landroidx/constraintlayout/widget/a$b;->i0:I

    .line 411
    .line 412
    if-ne v8, v5, :cond_12

    .line 413
    .line 414
    new-instance v8, Landroidx/constraintlayout/widget/Barrier;

    .line 415
    .line 416
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-direct {v8, v9}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 428
    .line 429
    .line 430
    iget-object v9, v7, Landroidx/constraintlayout/widget/a$b;->j0:[I

    .line 431
    .line 432
    if-eqz v9, :cond_10

    .line 433
    .line 434
    invoke-virtual {v8, v9}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_10
    iget-object v9, v7, Landroidx/constraintlayout/widget/a$b;->k0:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz v9, :cond_11

    .line 441
    .line 442
    invoke-static {v8, v9}, Landroidx/constraintlayout/widget/a;->f(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    iput-object v9, v7, Landroidx/constraintlayout/widget/a$b;->j0:[I

    .line 447
    .line 448
    invoke-virtual {v8, v9}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 449
    .line 450
    .line 451
    :cond_11
    :goto_6
    iget v9, v7, Landroidx/constraintlayout/widget/a$b;->g0:I

    .line 452
    .line 453
    invoke-virtual {v8, v9}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    .line 454
    .line 455
    .line 456
    iget v9, v7, Landroidx/constraintlayout/widget/a$b;->h0:I

    .line 457
    .line 458
    invoke-virtual {v8, v9}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    .line 459
    .line 460
    .line 461
    sget-object v9, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Landroidx/constraintlayout/widget/b;

    .line 462
    .line 463
    new-instance v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 464
    .line 465
    invoke-direct {v9}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8}, Landroidx/constraintlayout/widget/ConstraintHelper;->t()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v9}, Landroidx/constraintlayout/widget/a$a;->a(Landroidx/constraintlayout/widget/ConstraintLayout$a;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    .line 476
    .line 477
    :cond_12
    iget-boolean v7, v7, Landroidx/constraintlayout/widget/a$b;->a:Z

    .line 478
    .line 479
    if-eqz v7, :cond_e

    .line 480
    .line 481
    new-instance v7, Landroidx/constraintlayout/widget/Guideline;

    .line 482
    .line 483
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-direct {v7, v8}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-virtual {v7, v4}, Landroid/view/View;->setId(I)V

    .line 495
    .line 496
    .line 497
    sget-object v4, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Landroidx/constraintlayout/widget/b;

    .line 498
    .line 499
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 500
    .line 501
    invoke-direct {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/a$a;->a(Landroidx/constraintlayout/widget/ConstraintLayout$a;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_13
    :goto_7
    if-ge v3, v0, :cond_15

    .line 512
    .line 513
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 518
    .line 519
    if-eqz v2, :cond_14

    .line 520
    .line 521
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 522
    .line 523
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 524
    .line 525
    .line 526
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_15
    return-void
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move/from16 v3, p2

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, v1, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v3, :cond_a

    .line 28
    .line 29
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v8, v0

    .line 38
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 39
    .line 40
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    iget-boolean v0, v1, Landroidx/constraintlayout/widget/a;->e:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    if-eq v9, v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v10, Landroidx/constraintlayout/widget/a$a;

    .line 75
    .line 76
    invoke-direct {v10}, Landroidx/constraintlayout/widget/a$a;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v10, v0

    .line 91
    check-cast v10, Landroidx/constraintlayout/widget/a$a;

    .line 92
    .line 93
    if-nez v10, :cond_3

    .line 94
    .line 95
    move-object/from16 p1, v2

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_3
    iget-object v11, v1, Landroidx/constraintlayout/widget/a;->d:Ljava/util/HashMap;

    .line 101
    .line 102
    new-instance v12, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    check-cast v15, Lw/a;

    .line 136
    .line 137
    :try_start_0
    const-string v5, "BackgroundColor"

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Landroid/graphics/drawable/ColorDrawable;

    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    new-instance v1, Lw/a;

    .line 160
    .line 161
    invoke-direct {v1, v15, v5}, Lw/a;-><init>(Lw/a;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 p1, v2

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v5, "getMap"

    .line 174
    .line 175
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    .line 185
    move-object/from16 p1, v2

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    :try_start_1
    new-array v2, v5, [Ljava/lang/Class;

    .line 189
    .line 190
    invoke-virtual {v13, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-array v2, v5, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {v1, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Lw/a;

    .line 201
    .line 202
    invoke-direct {v2, v15, v1}, Lw/a;-><init>(Lw/a;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v1, v2

    .line 206
    :goto_3
    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :catch_0
    move-exception v0

    .line 211
    goto :goto_5

    .line 212
    :catch_1
    move-exception v0

    .line 213
    goto :goto_5

    .line 214
    :catch_2
    move-exception v0

    .line 215
    goto :goto_5

    .line 216
    :catch_3
    move-exception v0

    .line 217
    :goto_4
    move-object/from16 p1, v2

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    goto :goto_5

    .line 221
    :catch_4
    move-exception v0

    .line 222
    goto :goto_4

    .line 223
    :catch_5
    move-exception v0

    .line 224
    goto :goto_4

    .line 225
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    :goto_6
    move-object/from16 v1, p0

    .line 229
    .line 230
    move-object/from16 v2, p1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    move-object/from16 p1, v2

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    iput-object v12, v10, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v10, v9, v8}, Landroidx/constraintlayout/widget/a$a;->c(ILandroidx/constraintlayout/widget/ConstraintLayout$a;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget-object v1, v10, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$d;

    .line 246
    .line 247
    iput v0, v1, Landroidx/constraintlayout/widget/a$d;->b:I

    .line 248
    .line 249
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, v1, Landroidx/constraintlayout/widget/a$d;->d:F

    .line 254
    .line 255
    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget-object v1, v10, Landroidx/constraintlayout/widget/a$a;->f:Landroidx/constraintlayout/widget/a$e;

    .line 260
    .line 261
    iput v0, v1, Landroidx/constraintlayout/widget/a$e;->b:F

    .line 262
    .line 263
    invoke-virtual {v7}, Landroid/view/View;->getRotationX()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v0, v1, Landroidx/constraintlayout/widget/a$e;->c:F

    .line 268
    .line 269
    invoke-virtual {v7}, Landroid/view/View;->getRotationY()F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iput v0, v1, Landroidx/constraintlayout/widget/a$e;->d:F

    .line 274
    .line 275
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iput v0, v1, Landroidx/constraintlayout/widget/a$e;->e:F

    .line 280
    .line 281
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput v0, v1, Landroidx/constraintlayout/widget/a$e;->f:F

    .line 286
    .line 287
    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    float-to-double v8, v0

    .line 296
    const-wide/16 v11, 0x0

    .line 297
    .line 298
    cmpl-double v13, v8, v11

    .line 299
    .line 300
    if-nez v13, :cond_6

    .line 301
    .line 302
    float-to-double v8, v2

    .line 303
    cmpl-double v13, v8, v11

    .line 304
    .line 305
    if-eqz v13, :cond_7

    .line 306
    .line 307
    :cond_6
    iput v0, v1, Landroidx/constraintlayout/widget/a$e;->g:F

    .line 308
    .line 309
    iput v2, v1, Landroidx/constraintlayout/widget/a$e;->h:F

    .line 310
    .line 311
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, v1, Landroidx/constraintlayout/widget/a$e;->j:F

    .line 316
    .line 317
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput v0, v1, Landroidx/constraintlayout/widget/a$e;->k:F

    .line 322
    .line 323
    invoke-virtual {v7}, Landroid/view/View;->getTranslationZ()F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput v0, v1, Landroidx/constraintlayout/widget/a$e;->l:F

    .line 328
    .line 329
    iget-boolean v0, v1, Landroidx/constraintlayout/widget/a$e;->m:Z

    .line 330
    .line 331
    if-eqz v0, :cond_8

    .line 332
    .line 333
    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iput v0, v1, Landroidx/constraintlayout/widget/a$e;->n:F

    .line 338
    .line 339
    :cond_8
    instance-of v0, v7, Landroidx/constraintlayout/widget/Barrier;

    .line 340
    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    check-cast v7, Landroidx/constraintlayout/widget/Barrier;

    .line 344
    .line 345
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Barrier;->getAllowsGoneWidget()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iget-object v1, v10, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    .line 350
    .line 351
    iput-boolean v0, v1, Landroidx/constraintlayout/widget/a$b;->o0:Z

    .line 352
    .line 353
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintHelper;->getReferencedIds()[I

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v1, Landroidx/constraintlayout/widget/a$b;->j0:[I

    .line 358
    .line 359
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iput v0, v1, Landroidx/constraintlayout/widget/a$b;->g0:I

    .line 364
    .line 365
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iput v0, v1, Landroidx/constraintlayout/widget/a$b;->h0:I

    .line 370
    .line 371
    :cond_9
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    move-object/from16 v1, p0

    .line 374
    .line 375
    move-object/from16 v2, p1

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_a
    return-void
.end method

.method public final h(I)Landroidx/constraintlayout/widget/a$a;
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroidx/constraintlayout/widget/a$a;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/a$a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/a$a;

    return-object p1
.end method

.method public final i(I)Landroidx/constraintlayout/widget/a$a;
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/a$a;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Landroid/content/Context;I)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Landroidx/constraintlayout/widget/a;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroidx/constraintlayout/widget/a$a;

    move-result-object v2

    const-string v3, "Guideline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/a$b;->a:Z

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    iget v1, v2, Landroidx/constraintlayout/widget/a$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 9

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eq v0, v3, :cond_c

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, -0x1

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "constraintset"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_1
    const-string v4, "constraintoverride"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    goto :goto_2

    :sswitch_2
    const-string v4, "constraint"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :sswitch_3
    const-string v4, "guideline"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, -0x1

    :goto_2
    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_2

    if-eq v4, v5, :cond_2

    if-eq v4, v6, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/widget/a;->f:Ljava/util/HashMap;

    iget v3, v2, Landroidx/constraintlayout/widget/a$a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    goto/16 :goto_6

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    goto/16 :goto_3

    :sswitch_4
    const-string v5, "Constraint"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :sswitch_5
    const-string v5, "CustomAttribute"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v5, 0x8

    goto :goto_4

    :sswitch_6
    const-string v5, "Barrier"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x3

    goto :goto_4

    :sswitch_7
    const-string v5, "CustomMethod"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v5, 0x9

    goto :goto_4

    :sswitch_8
    const-string v6, "Guideline"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :sswitch_9
    const-string v5, "Transform"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x5

    goto :goto_4

    :sswitch_a
    const-string v5, "PropertySet"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x4

    goto :goto_4

    :sswitch_b
    const-string v5, "ConstraintOverride"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :sswitch_c
    const-string v5, "Motion"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x7

    goto :goto_4

    :sswitch_d
    const-string v5, "Layout"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_5

    const/4 v5, 0x6

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v5, -0x1

    :goto_4
    const-string v0, "XML parser error must be within a Constraint "

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    if-eqz v2, :cond_6

    :try_start_1
    iget-object v0, v2, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    invoke-static {p1, p2, v0}, Lw/a;->d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    goto/16 :goto_6

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-eqz v2, :cond_7

    iget-object v0, v2, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$c;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/a$c;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_6

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    if-eqz v2, :cond_8

    iget-object v0, v2, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/a$b;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_6

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    if-eqz v2, :cond_9

    iget-object v0, v2, Landroidx/constraintlayout/widget/a$a;->f:Landroidx/constraintlayout/widget/a$e;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/a$e;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_6

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    if-eqz v2, :cond_a

    iget-object v0, v2, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$d;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/a$d;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_6

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroidx/constraintlayout/widget/a;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroidx/constraintlayout/widget/a$a;

    move-result-object v0

    iget-object v2, v0, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    iput v3, v2, Landroidx/constraintlayout/widget/a$b;->i0:I

    goto :goto_5

    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroidx/constraintlayout/widget/a;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroidx/constraintlayout/widget/a$a;

    move-result-object v0

    iget-object v2, v0, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    iput-boolean v3, v2, Landroidx/constraintlayout/widget/a$b;->a:Z

    iput-boolean v3, v2, Landroidx/constraintlayout/widget/a$b;->b:Z

    goto :goto_5

    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {p1, v0, v3}, Landroidx/constraintlayout/widget/a;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroidx/constraintlayout/widget/a$a;

    move-result-object v0

    goto :goto_5

    :pswitch_8
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroidx/constraintlayout/widget/a;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroidx/constraintlayout/widget/a$a;

    move-result-object v0

    :goto_5
    move-object v2, v0

    goto :goto_6

    :cond_b
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_c
    :goto_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
