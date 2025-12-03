.class public final Landroidx/constraintlayout/core/motion/utils/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/motion/utils/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/core/motion/utils/i;

.field public final b:[F

.field public final c:[D

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public g:Landroidx/constraintlayout/core/motion/utils/b;

.field public h:[D


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/constraintlayout/core/motion/utils/i;

    invoke-direct {v3}, Landroidx/constraintlayout/core/motion/utils/i;-><init>()V

    iput-object v3, v0, Landroidx/constraintlayout/core/motion/utils/f$a;->a:Landroidx/constraintlayout/core/motion/utils/i;

    move/from16 v4, p2

    iput v4, v3, Landroidx/constraintlayout/core/motion/utils/i;->e:I

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    new-array v4, v4, [D

    const/16 v5, 0x28

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/16 v7, 0x2c

    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const/4 v11, -0x1

    if-eq v8, v11, :cond_0

    invoke-virtual {v1, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v11, v10, 0x1

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    aput-wide v12, v4, v10

    add-int/lit8 v5, v8, 0x1

    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    move v10, v11

    goto :goto_0

    :cond_0
    const/16 v7, 0x29

    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v5, v10, 0x1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    aput-wide v7, v4, v10

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    array-length v4, v1

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v4, v4, -0x2

    array-length v5, v1

    sub-int/2addr v5, v6

    int-to-double v7, v5

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    div-double v7, v10, v7

    filled-new-array {v4, v6}, [I

    move-result-object v6

    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[D

    new-array v4, v4, [D

    move v12, v9

    :goto_1
    array-length v13, v1

    if-ge v12, v13, :cond_2

    aget-wide v13, v1, v12

    add-int v15, v12, v5

    aget-object v16, v6, v15

    aput-wide v13, v16, v9

    int-to-double v9, v12

    mul-double/2addr v9, v7

    aput-wide v9, v4, v15

    if-lez v12, :cond_1

    mul-int/lit8 v11, v5, 0x2

    add-int/2addr v11, v12

    aget-object v15, v6, v11

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    add-double v18, v13, v16

    const/16 v20, 0x0

    aput-wide v18, v15, v20

    add-double v18, v9, v16

    aput-wide v18, v4, v11

    add-int/lit8 v11, v12, -0x1

    aget-object v15, v6, v11

    sub-double v13, v13, v16

    sub-double/2addr v13, v7

    aput-wide v13, v15, v20

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    add-double/2addr v9, v13

    sub-double/2addr v9, v7

    aput-wide v9, v4, v11

    goto :goto_2

    :cond_1
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const/16 v20, 0x0

    :goto_2
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v10, v16

    move/from16 v9, v20

    goto :goto_1

    :cond_2
    new-instance v1, Landroidx/constraintlayout/core/motion/utils/h;

    invoke-direct {v1, v4, v6}, Landroidx/constraintlayout/core/motion/utils/h;-><init>([D[[D)V

    iput-object v1, v3, Landroidx/constraintlayout/core/motion/utils/i;->d:Landroidx/constraintlayout/core/motion/utils/h;

    :cond_3
    new-array v1, v2, [F

    iput-object v1, v0, Landroidx/constraintlayout/core/motion/utils/f$a;->b:[F

    new-array v1, v2, [D

    iput-object v1, v0, Landroidx/constraintlayout/core/motion/utils/f$a;->c:[D

    new-array v1, v2, [F

    iput-object v1, v0, Landroidx/constraintlayout/core/motion/utils/f$a;->d:[F

    new-array v1, v2, [F

    iput-object v1, v0, Landroidx/constraintlayout/core/motion/utils/f$a;->e:[F

    new-array v1, v2, [F

    iput-object v1, v0, Landroidx/constraintlayout/core/motion/utils/f$a;->f:[F

    new-array v1, v2, [F

    return-void
.end method
