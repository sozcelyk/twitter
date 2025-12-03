.class public final Landroidx/compose/ui/graphics/vector/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/vector/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/vector/d$a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/compose/ui/graphics/vector/d$a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/ui/graphics/vector/d$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFJIZI)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_1

    sget-object v3, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p6

    :goto_1
    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_2

    sget-object v5, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    goto :goto_2

    :cond_2
    move/from16 v5, p8

    :goto_2
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move/from16 v1, p9

    :goto_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/compose/ui/graphics/vector/d$a;->a:Ljava/lang/String;

    move/from16 v2, p2

    iput v2, v0, Landroidx/compose/ui/graphics/vector/d$a;->b:F

    move/from16 v2, p3

    iput v2, v0, Landroidx/compose/ui/graphics/vector/d$a;->c:F

    move/from16 v2, p4

    iput v2, v0, Landroidx/compose/ui/graphics/vector/d$a;->d:F

    move/from16 v2, p5

    iput v2, v0, Landroidx/compose/ui/graphics/vector/d$a;->e:F

    iput-wide v3, v0, Landroidx/compose/ui/graphics/vector/d$a;->f:J

    iput v5, v0, Landroidx/compose/ui/graphics/vector/d$a;->g:I

    iput-boolean v1, v0, Landroidx/compose/ui/graphics/vector/d$a;->h:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/graphics/vector/d$a;->i:Ljava/util/ArrayList;

    new-instance v13, Landroidx/compose/ui/graphics/vector/d$a$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ff

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/d$a$a;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iput-object v13, v0, Landroidx/compose/ui/graphics/vector/d$a;->j:Landroidx/compose/ui/graphics/vector/d$a$a;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic c(Landroidx/compose/ui/graphics/vector/d$a;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/h3;)V
    .locals 15

    const-string v13, ""

    const/4 v8, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v11, p2

    move-object/from16 v14, p1

    invoke-virtual/range {v0 .. v14}, Landroidx/compose/ui/graphics/vector/d$a;->b(FFFFFFFIIILandroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/g1;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;FFFFFFFLjava/util/List;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/d$a;->f()V

    new-instance v11, Landroidx/compose/ui/graphics/vector/d$a$a;

    const/16 v10, 0x200

    move-object v0, v11

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/vector/d$a$a;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/d$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(FFFFFFFIIILandroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/g1;Ljava/lang/String;Ljava/util/List;)V
    .locals 17
    .param p11    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/vector/d$a;->f()V

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/d$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/vector/d$a$a;

    iget-object v1, v1, Landroidx/compose/ui/graphics/vector/d$a$a;->j:Ljava/util/List;

    new-instance v15, Landroidx/compose/ui/graphics/vector/r;

    move-object v2, v15

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    move/from16 v5, p8

    move-object/from16 v6, p11

    move/from16 v7, p1

    move-object/from16 v8, p12

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p4

    move/from16 v14, p5

    move-object v0, v15

    move/from16 v15, p6

    move/from16 v16, p7

    invoke-direct/range {v2 .. v16}, Landroidx/compose/ui/graphics/vector/r;-><init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/g1;FFIIFFFF)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Landroidx/compose/ui/graphics/vector/d;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/vector/d$a;->f()V

    :goto_0
    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/d$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/vector/d$a;->e()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/d;

    iget-object v4, v0, Landroidx/compose/ui/graphics/vector/d$a;->a:Ljava/lang/String;

    iget v5, v0, Landroidx/compose/ui/graphics/vector/d$a;->b:F

    iget v6, v0, Landroidx/compose/ui/graphics/vector/d$a;->c:F

    iget v7, v0, Landroidx/compose/ui/graphics/vector/d$a;->d:F

    iget v8, v0, Landroidx/compose/ui/graphics/vector/d$a;->e:F

    new-instance v20, Landroidx/compose/ui/graphics/vector/m;

    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/d$a;->j:Landroidx/compose/ui/graphics/vector/d$a$a;

    iget-object v10, v3, Landroidx/compose/ui/graphics/vector/d$a$a;->a:Ljava/lang/String;

    iget v11, v3, Landroidx/compose/ui/graphics/vector/d$a$a;->b:F

    iget v12, v3, Landroidx/compose/ui/graphics/vector/d$a$a;->c:F

    iget v13, v3, Landroidx/compose/ui/graphics/vector/d$a$a;->d:F

    iget v14, v3, Landroidx/compose/ui/graphics/vector/d$a$a;->e:F

    iget v15, v3, Landroidx/compose/ui/graphics/vector/d$a$a;->f:F

    iget v9, v3, Landroidx/compose/ui/graphics/vector/d$a$a;->g:F

    iget v2, v3, Landroidx/compose/ui/graphics/vector/d$a$a;->h:F

    move/from16 v21, v8

    iget-object v8, v3, Landroidx/compose/ui/graphics/vector/d$a$a;->i:Ljava/util/List;

    iget-object v3, v3, Landroidx/compose/ui/graphics/vector/d$a$a;->j:Ljava/util/List;

    move/from16 v16, v9

    move-object/from16 v9, v20

    move/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v19}, Landroidx/compose/ui/graphics/vector/m;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    iget-wide v10, v0, Landroidx/compose/ui/graphics/vector/d$a;->f:J

    iget v12, v0, Landroidx/compose/ui/graphics/vector/d$a;->g:I

    iget-boolean v13, v0, Landroidx/compose/ui/graphics/vector/d$a;->h:Z

    move-object v3, v1

    move/from16 v8, v21

    move-object/from16 v9, v20

    invoke-direct/range {v3 .. v13}, Landroidx/compose/ui/graphics/vector/d;-><init>(Ljava/lang/String;FFFFLandroidx/compose/ui/graphics/vector/m;JIZ)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/ui/graphics/vector/d$a;->k:Z

    return-object v1
.end method

.method public final e()V
    .locals 14
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/d$a;->f()V

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/d$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/vector/d$a$a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/vector/d$a$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/d$a$a;->j:Ljava/util/List;

    new-instance v13, Landroidx/compose/ui/graphics/vector/m;

    iget-object v3, v1, Landroidx/compose/ui/graphics/vector/d$a$a;->a:Ljava/lang/String;

    iget v4, v1, Landroidx/compose/ui/graphics/vector/d$a$a;->b:F

    iget v5, v1, Landroidx/compose/ui/graphics/vector/d$a$a;->c:F

    iget v6, v1, Landroidx/compose/ui/graphics/vector/d$a$a;->d:F

    iget v7, v1, Landroidx/compose/ui/graphics/vector/d$a$a;->e:F

    iget v8, v1, Landroidx/compose/ui/graphics/vector/d$a$a;->f:F

    iget v9, v1, Landroidx/compose/ui/graphics/vector/d$a$a;->g:F

    iget v10, v1, Landroidx/compose/ui/graphics/vector/d$a$a;->h:F

    iget-object v11, v1, Landroidx/compose/ui/graphics/vector/d$a$a;->i:Ljava/util/List;

    iget-object v12, v1, Landroidx/compose/ui/graphics/vector/d$a$a;->j:Ljava/util/List;

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/m;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/d$a;->k:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
