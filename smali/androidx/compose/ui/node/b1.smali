.class public final Landroidx/compose/ui/node/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/b1$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/node/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/node/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/node/e1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/node/j2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroidx/compose/ui/j$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/j$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/j$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Landroidx/compose/ui/node/b1$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/b1;->a:Landroidx/compose/ui/node/f0;

    new-instance v0, Landroidx/compose/ui/node/x;

    invoke-direct {v0, p1}, Landroidx/compose/ui/node/x;-><init>(Landroidx/compose/ui/node/f0;)V

    iput-object v0, p0, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    iput-object v0, p0, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    iget-object p1, v0, Landroidx/compose/ui/node/x;->J3:Landroidx/compose/ui/node/j2;

    iput-object p1, p0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    iput-object p1, p0, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/b1;Landroidx/compose/ui/j$c;Landroidx/compose/ui/node/e1;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    :goto_0
    if-eqz p1, :cond_3

    sget-object v0, Landroidx/compose/ui/node/c1;->a:Landroidx/compose/ui/node/c1$a;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/node/b1;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object p1, p1, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    iput-object p2, p0, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    goto :goto_3

    :cond_1
    iget v0, p1, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p1, p2}, Landroidx/compose/ui/j$c;->k2(Landroidx/compose/ui/node/e1;)V

    iget-object p1, p1, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public static b(Landroidx/compose/ui/j$b;Landroidx/compose/ui/j$c;)Landroidx/compose/ui/j$c;
    .locals 2

    instance-of v0, p0, Landroidx/compose/ui/node/y0;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/ui/node/y0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/y0;->b()Landroidx/compose/ui/j$c;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/node/h1;->g(Landroidx/compose/ui/j$c;)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/j$c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/node/c;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/c;-><init>(Landroidx/compose/ui/j$b;)V

    move-object p0, v0

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Landroidx/compose/ui/j$c;->i:Z

    iget-object v0, p1, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-eqz v0, :cond_1

    iput-object p0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    iput-object v0, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    :cond_1
    iput-object p0, p1, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    iput-object p1, p0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    return-object p0

    :cond_2
    const-string p0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Landroidx/compose/ui/j$c;)Landroidx/compose/ui/j$c;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Landroidx/compose/ui/node/h1;->a:Landroidx/collection/i0;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v2, 0x2

    invoke-static {p0, v0, v2}, Landroidx/compose/ui/node/h1;->b(Landroidx/compose/ui/j$c;II)V

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->i2()V

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->c2()V

    goto :goto_0

    :cond_0
    const-string p0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    iget-object v2, p0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    if-eqz v0, :cond_2

    iput-object v2, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    iput-object v1, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    :cond_2
    if-eqz v2, :cond_3

    iput-object v0, v2, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    iput-object v1, p0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static h(Landroidx/compose/ui/j$b;Landroidx/compose/ui/j$b;Landroidx/compose/ui/j$c;)V
    .locals 2

    instance-of p0, p0, Landroidx/compose/ui/node/y0;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, Landroidx/compose/ui/node/y0;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/compose/ui/node/y0;

    sget-object p0, Landroidx/compose/ui/node/c1;->a:Landroidx/compose/ui/node/c1$a;

    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/y0;->c(Landroidx/compose/ui/j$c;)V

    iget-boolean p0, p2, Landroidx/compose/ui/j$c;->m:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, Landroidx/compose/ui/node/h1;->d(Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p2, Landroidx/compose/ui/j$c;->j:Z

    goto :goto_0

    :cond_1
    instance-of p0, p2, Landroidx/compose/ui/node/c;

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, Landroidx/compose/ui/node/c;

    iget-boolean v1, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/c;->m2()V

    :cond_2
    iput-object p1, p0, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    invoke-static {p1}, Landroidx/compose/ui/node/h1;->e(Landroidx/compose/ui/j$b;)I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/j$c;->c:I

    iget-boolean p1, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/c;->l2(Z)V

    :cond_3
    iget-boolean p0, p2, Landroidx/compose/ui/j$c;->m:Z

    if-eqz p0, :cond_4

    invoke-static {p2}, Landroidx/compose/ui/node/h1;->d(Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_4
    iput-boolean v0, p2, Landroidx/compose/ui/j$c;->j:Z

    :goto_0
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown Modifier.Node type"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final d(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v0, v0, Landroidx/compose/ui/j$c;->d:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/j$c;->h2()V

    iget-boolean v1, v0, Landroidx/compose/ui/j$c;->i:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/node/h1;->a(Landroidx/compose/ui/j$c;)V

    :cond_0
    iget-boolean v1, v0, Landroidx/compose/ui/j$c;->j:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/node/h1;->d(Landroidx/compose/ui/j$c;)V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/j$c;->i:Z

    iput-boolean v1, v0, Landroidx/compose/ui/j$c;->j:Z

    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(ILandroidx/compose/runtime/collection/b;Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;Z)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/j$b;",
            ">;",
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/j$b;",
            ">;",
            "Landroidx/compose/ui/j$c;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    iget-object v0, v7, Landroidx/compose/ui/node/b1;->h:Landroidx/compose/ui/node/b1$a;

    if-nez v0, :cond_0

    new-instance v11, Landroidx/compose/ui/node/b1$a;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/node/b1$a;-><init>(Landroidx/compose/ui/node/b1;Landroidx/compose/ui/j$c;ILandroidx/compose/runtime/collection/b;Landroidx/compose/runtime/collection/b;Z)V

    iput-object v11, v7, Landroidx/compose/ui/node/b1;->h:Landroidx/compose/ui/node/b1$a;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    iput-object v1, v0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    iput v8, v0, Landroidx/compose/ui/node/b1$a;->b:I

    iput-object v9, v0, Landroidx/compose/ui/node/b1$a;->c:Landroidx/compose/runtime/collection/b;

    iput-object v10, v0, Landroidx/compose/ui/node/b1$a;->d:Landroidx/compose/runtime/collection/b;

    move/from16 v1, p5

    iput-boolean v1, v0, Landroidx/compose/ui/node/b1$a;->e:Z

    :goto_0
    iget v1, v9, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr v1, v8

    iget v2, v10, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr v2, v8

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/animation/b;->a(IIII)I

    move-result v5

    new-instance v6, Landroidx/compose/ui/node/y;

    mul-int/lit8 v8, v5, 0x3

    invoke-direct {v6, v8}, Landroidx/compose/ui/node/y;-><init>(I)V

    new-instance v8, Landroidx/compose/ui/node/y;

    mul-int/lit8 v9, v5, 0x4

    invoke-direct {v8, v9}, Landroidx/compose/ui/node/y;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v1, v9, v2}, Landroidx/compose/ui/node/y;->b(IIII)V

    mul-int/2addr v5, v4

    add-int/2addr v5, v3

    new-array v4, v5, [I

    new-array v10, v5, [I

    const/4 v11, 0x5

    new-array v11, v11, [I

    :goto_1
    iget v12, v8, Landroidx/compose/ui/node/y;->b:I

    if-eqz v12, :cond_1

    move v9, v3

    :cond_1
    if-eqz v9, :cond_22

    iget-object v9, v8, Landroidx/compose/ui/node/y;->a:[I

    add-int/lit8 v12, v12, -0x1

    aget v13, v9, v12

    add-int/lit8 v12, v12, -0x1

    aget v14, v9, v12

    add-int/lit8 v12, v12, -0x1

    aget v15, v9, v12

    add-int/lit8 v12, v12, -0x1

    iput v12, v8, Landroidx/compose/ui/node/y;->b:I

    aget v9, v9, v12

    sub-int v12, v15, v9

    sub-int v7, v13, v14

    const/16 v16, 0x4

    if-lt v12, v3, :cond_19

    if-ge v7, v3, :cond_2

    goto/16 :goto_13

    :cond_2
    const/4 v3, 0x1

    move/from16 p2, v1

    const/4 v1, 0x2

    invoke-static {v12, v7, v3, v1}, Landroidx/compose/animation/b;->a(IIII)I

    move-result v1

    div-int/lit8 v3, v5, 0x2

    add-int/lit8 v17, v3, 0x1

    aput v9, v4, v17

    aput v15, v10, v17

    const/16 v17, 0x0

    move/from16 p1, v5

    move/from16 v5, v17

    :goto_2
    if-ge v5, v1, :cond_18

    sub-int v17, v12, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    move-result v18

    move/from16 p3, v1

    rem-int/lit8 v1, v18, 0x2

    move/from16 p4, v7

    const/4 v7, 0x1

    if-ne v1, v7, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    neg-int v7, v5

    move/from16 p5, v12

    move v12, v7

    :goto_4
    if-gt v12, v5, :cond_c

    if-eq v12, v7, :cond_6

    if-eq v12, v5, :cond_4

    add-int/lit8 v18, v12, 0x1

    add-int v18, v18, v3

    move/from16 v19, v2

    aget v2, v4, v18

    add-int/lit8 v18, v12, -0x1

    add-int v18, v18, v3

    move-object/from16 v20, v8

    aget v8, v4, v18

    if-le v2, v8, :cond_5

    goto :goto_5

    :cond_4
    move/from16 v19, v2

    move-object/from16 v20, v8

    :cond_5
    add-int/lit8 v2, v12, -0x1

    add-int/2addr v2, v3

    aget v2, v4, v2

    add-int/lit8 v8, v2, 0x1

    goto :goto_6

    :cond_6
    move/from16 v19, v2

    move-object/from16 v20, v8

    :goto_5
    add-int/lit8 v2, v12, 0x1

    add-int/2addr v2, v3

    aget v2, v4, v2

    move v8, v2

    :goto_6
    sub-int v18, v8, v9

    add-int v18, v18, v14

    sub-int v18, v18, v12

    if-eqz v5, :cond_8

    if-eq v8, v2, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v21, v18, -0x1

    move/from16 v25, v18

    move-object/from16 v18, v6

    move/from16 v6, v25

    goto :goto_8

    :cond_8
    :goto_7
    move/from16 v21, v18

    move-object/from16 v18, v6

    move/from16 v6, v21

    :goto_8
    if-ge v8, v15, :cond_9

    if-ge v6, v13, :cond_9

    invoke-virtual {v0, v8, v6}, Landroidx/compose/ui/node/b1$a;->a(II)Z

    move-result v22

    if-eqz v22, :cond_9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_9
    add-int v22, v3, v12

    aput v8, v4, v22

    if-eqz v1, :cond_a

    move/from16 v22, v1

    sub-int v1, v17, v12

    move-object/from16 v23, v4

    add-int/lit8 v4, v7, 0x1

    if-lt v1, v4, :cond_b

    add-int/lit8 v4, v5, -0x1

    if-gt v1, v4, :cond_b

    add-int/2addr v1, v3

    aget v1, v10, v1

    if-gt v1, v8, :cond_b

    const/4 v1, 0x0

    aput v2, v11, v1

    const/4 v2, 0x1

    aput v21, v11, v2

    const/4 v2, 0x2

    aput v8, v11, v2

    const/4 v2, 0x3

    aput v6, v11, v2

    aput v1, v11, v16

    const/4 v1, 0x1

    goto :goto_9

    :cond_a
    move/from16 v22, v1

    move-object/from16 v23, v4

    :cond_b
    add-int/lit8 v12, v12, 0x2

    move-object/from16 v6, v18

    move/from16 v2, v19

    move-object/from16 v8, v20

    move/from16 v1, v22

    move-object/from16 v4, v23

    goto/16 :goto_4

    :cond_c
    move/from16 v19, v2

    move-object/from16 v23, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_d

    move/from16 v21, v13

    move/from16 v22, v15

    goto/16 :goto_11

    :cond_d
    rem-int/lit8 v1, v17, 0x2

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    move v2, v7

    :goto_b
    if-gt v2, v5, :cond_16

    if-eq v2, v7, :cond_10

    if-eq v2, v5, :cond_f

    add-int/lit8 v4, v2, 0x1

    add-int/2addr v4, v3

    aget v4, v10, v4

    add-int/lit8 v6, v2, -0x1

    add-int/2addr v6, v3

    aget v6, v10, v6

    if-ge v4, v6, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v4, v2, -0x1

    add-int/2addr v4, v3

    aget v4, v10, v4

    add-int/lit8 v6, v4, -0x1

    goto :goto_d

    :cond_10
    :goto_c
    add-int/lit8 v4, v2, 0x1

    add-int/2addr v4, v3

    aget v4, v10, v4

    move v6, v4

    :goto_d
    sub-int v8, v15, v6

    sub-int/2addr v8, v2

    sub-int v8, v13, v8

    if-eqz v5, :cond_12

    if-eq v6, v4, :cond_11

    goto :goto_e

    :cond_11
    add-int/lit8 v12, v8, 0x1

    goto :goto_f

    :cond_12
    :goto_e
    move v12, v8

    :goto_f
    if-le v6, v9, :cond_13

    if-le v8, v14, :cond_13

    move/from16 v21, v13

    add-int/lit8 v13, v6, -0x1

    move/from16 v22, v15

    add-int/lit8 v15, v8, -0x1

    invoke-virtual {v0, v13, v15}, Landroidx/compose/ui/node/b1$a;->a(II)Z

    move-result v24

    if-eqz v24, :cond_14

    move v6, v13

    move v8, v15

    move/from16 v13, v21

    move/from16 v15, v22

    goto :goto_f

    :cond_13
    move/from16 v21, v13

    move/from16 v22, v15

    :cond_14
    add-int v13, v3, v2

    aput v6, v10, v13

    if-eqz v1, :cond_15

    sub-int v13, v17, v2

    if-lt v13, v7, :cond_15

    if-gt v13, v5, :cond_15

    add-int/2addr v13, v3

    aget v13, v23, v13

    if-lt v13, v6, :cond_15

    const/4 v1, 0x0

    aput v6, v11, v1

    const/4 v1, 0x1

    aput v8, v11, v1

    const/4 v2, 0x2

    aput v4, v11, v2

    const/4 v2, 0x3

    aput v12, v11, v2

    aput v1, v11, v16

    goto :goto_10

    :cond_15
    add-int/lit8 v2, v2, 0x2

    move/from16 v13, v21

    move/from16 v15, v22

    goto :goto_b

    :cond_16
    move/from16 v21, v13

    move/from16 v22, v15

    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_17

    :goto_11
    const/4 v1, 0x1

    goto :goto_15

    :cond_17
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p3

    move/from16 v7, p4

    move/from16 v12, p5

    move-object/from16 v6, v18

    move/from16 v2, v19

    move-object/from16 v8, v20

    move/from16 v13, v21

    move/from16 v15, v22

    move-object/from16 v4, v23

    goto/16 :goto_2

    :cond_18
    move/from16 v19, v2

    move-object/from16 v23, v4

    :goto_12
    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move/from16 v21, v13

    move/from16 v22, v15

    goto :goto_14

    :cond_19
    :goto_13
    move/from16 p2, v1

    move/from16 v19, v2

    move-object/from16 v23, v4

    move/from16 p1, v5

    goto :goto_12

    :goto_14
    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_21

    invoke-static {v11}, Landroidx/compose/ui/node/i2;->a([I)I

    move-result v1

    if-lez v1, :cond_20

    const/4 v1, 0x3

    aget v1, v11, v1

    const/4 v2, 0x1

    aget v2, v11, v2

    sub-int/2addr v1, v2

    const/4 v3, 0x2

    aget v3, v11, v3

    const/4 v4, 0x0

    aget v4, v11, v4

    sub-int/2addr v3, v4

    if-eq v1, v3, :cond_1a

    const/4 v5, 0x1

    goto :goto_16

    :cond_1a
    const/4 v5, 0x0

    :goto_16
    if-eqz v5, :cond_1f

    aget v5, v11, v16

    if-eqz v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_17

    :cond_1b
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_1c

    invoke-static {v11}, Landroidx/compose/ui/node/i2;->a([I)I

    move-result v1

    move-object/from16 v5, v18

    invoke-virtual {v5, v4, v2, v1}, Landroidx/compose/ui/node/y;->a(III)V

    goto :goto_19

    :cond_1c
    move-object/from16 v5, v18

    if-le v1, v3, :cond_1d

    const/4 v1, 0x1

    goto :goto_18

    :cond_1d
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_1e

    add-int/lit8 v2, v2, 0x1

    invoke-static {v11}, Landroidx/compose/ui/node/i2;->a([I)I

    move-result v1

    invoke-virtual {v5, v4, v2, v1}, Landroidx/compose/ui/node/y;->a(III)V

    goto :goto_19

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    invoke-static {v11}, Landroidx/compose/ui/node/i2;->a([I)I

    move-result v1

    invoke-virtual {v5, v4, v2, v1}, Landroidx/compose/ui/node/y;->a(III)V

    goto :goto_19

    :cond_1f
    move-object/from16 v5, v18

    invoke-virtual {v5, v4, v2, v3}, Landroidx/compose/ui/node/y;->a(III)V

    goto :goto_19

    :cond_20
    move-object/from16 v5, v18

    :goto_19
    const/4 v1, 0x0

    aget v1, v11, v1

    const/4 v3, 0x1

    aget v2, v11, v3

    move-object/from16 v4, v20

    invoke-virtual {v4, v9, v1, v14, v2}, Landroidx/compose/ui/node/y;->b(IIII)V

    const/4 v1, 0x2

    aget v1, v11, v1

    const/4 v2, 0x3

    aget v2, v11, v2

    move/from16 v6, v21

    move/from16 v7, v22

    invoke-virtual {v4, v1, v7, v2, v6}, Landroidx/compose/ui/node/y;->b(IIII)V

    goto :goto_1a

    :cond_21
    move-object/from16 v5, v18

    move-object/from16 v4, v20

    const/4 v3, 0x1

    :goto_1a
    const/4 v9, 0x0

    move-object/from16 v7, p0

    move/from16 v1, p2

    move-object v8, v4

    move-object v6, v5

    move/from16 v2, v19

    move-object/from16 v4, v23

    move/from16 v5, p1

    goto/16 :goto_1

    :cond_22
    move/from16 p2, v1

    move/from16 v19, v2

    move-object v5, v6

    const/4 v1, 0x3

    iget v2, v5, Landroidx/compose/ui/node/y;->b:I

    rem-int/lit8 v4, v2, 0x3

    if-nez v4, :cond_23

    goto :goto_1b

    :cond_23
    const/4 v3, 0x0

    :goto_1b
    if-eqz v3, :cond_2a

    if-le v2, v1, :cond_24

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v2}, Landroidx/compose/ui/node/y;->c(II)V

    goto :goto_1c

    :cond_24
    const/4 v1, 0x0

    :goto_1c
    move/from16 v2, p2

    move/from16 v3, v19

    invoke-virtual {v5, v2, v3, v1}, Landroidx/compose/ui/node/y;->a(III)V

    move v2, v1

    move v3, v2

    move v4, v3

    :cond_25
    iget v6, v5, Landroidx/compose/ui/node/y;->b:I

    if-ge v2, v6, :cond_28

    iget-object v6, v5, Landroidx/compose/ui/node/y;->a:[I

    aget v7, v6, v2

    add-int/lit8 v8, v2, 0x2

    aget v8, v6, v8

    sub-int/2addr v7, v8

    add-int/lit8 v9, v2, 0x1

    aget v6, v6, v9

    sub-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x3

    :goto_1d
    if-ge v3, v7, :cond_26

    invoke-virtual {v0}, Landroidx/compose/ui/node/b1$a;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_26
    :goto_1e
    if-ge v4, v6, :cond_27

    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/b1$a;->b(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_27
    :goto_1f
    add-int/lit8 v6, v8, -0x1

    if-lez v8, :cond_25

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/node/b1$a;->d(II)V

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    move v8, v6

    goto :goto_1f

    :cond_28
    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    :goto_20
    if-eqz v0, :cond_29

    sget-object v3, Landroidx/compose/ui/node/c1;->a:Landroidx/compose/ui/node/c1$a;

    if-eq v0, v3, :cond_29

    iget v3, v0, Landroidx/compose/ui/j$c;->c:I

    or-int/2addr v1, v3

    iput v1, v0, Landroidx/compose/ui/j$c;->d:I

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_20

    :cond_29
    return-void

    :cond_2a
    move-object/from16 v2, p0

    const-string v0, "Array size not a multiple of 3"

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    iget-object v1, p0, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/node/b1;->a:Landroidx/compose/ui/node/f0;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/compose/ui/node/k;->c(Landroidx/compose/ui/j$c;)Landroidx/compose/ui/node/c0;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    if-eqz v4, :cond_0

    check-cast v4, Landroidx/compose/ui/node/d0;

    iget-object v2, v4, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    invoke-virtual {v4, v3}, Landroidx/compose/ui/node/d0;->b2(Landroidx/compose/ui/node/c0;)V

    if-eq v2, v0, :cond_1

    iget-object v2, v4, Landroidx/compose/ui/node/e1;->x2:Landroidx/compose/ui/node/q1;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/compose/ui/node/q1;->invalidate()V

    goto :goto_1

    :cond_0
    new-instance v4, Landroidx/compose/ui/node/d0;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/node/d0;-><init>(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/node/c0;)V

    invoke-virtual {v0, v4}, Landroidx/compose/ui/j$c;->k2(Landroidx/compose/ui/node/e1;)V

    :cond_1
    :goto_1
    iput-object v4, v1, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    iput-object v1, v4, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/compose/ui/j$c;->k2(Landroidx/compose/ui/node/e1;)V

    :goto_2
    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    iput-object v1, p0, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget-object v2, p0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    const-string v3, "]"

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-ne v4, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
