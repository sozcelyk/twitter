.class public final Landroidx/compose/runtime/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/a2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/a2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/runtime/a2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/compose/runtime/a2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Landroidx/compose/runtime/a2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Landroidx/compose/runtime/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/a2;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/a2;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/r;->a:Landroidx/compose/runtime/a2;

    new-instance v0, Landroidx/compose/runtime/a2;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/a2;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/r;->b:Landroidx/compose/runtime/a2;

    new-instance v0, Landroidx/compose/runtime/a2;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/a2;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/r;->c:Landroidx/compose/runtime/a2;

    new-instance v0, Landroidx/compose/runtime/a2;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/a2;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/r;->d:Landroidx/compose/runtime/a2;

    new-instance v0, Landroidx/compose/runtime/a2;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/a2;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/r;->e:Landroidx/compose/runtime/a2;

    new-instance v0, Landroidx/compose/runtime/q;

    invoke-direct {v0}, Landroidx/compose/runtime/q;-><init>()V

    sput-object v0, Landroidx/compose/runtime/r;->f:Landroidx/compose/runtime/q;

    return-void
.end method

.method public static final a(IILjava/util/ArrayList;)V
    .locals 1

    invoke-static {p0, p2}, Landroidx/compose/runtime/r;->f(ILjava/util/List;)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/z0;

    iget v0, v0, Landroidx/compose/runtime/z0;->b:I

    if-ge v0, p1, :cond_1

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/l3;Ljava/util/ArrayList;I)V
    .locals 2

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/l3;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/l3;->k(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/l3;->h(I)I

    move-result v1

    add-int/2addr v1, p2

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/r;->b(Landroidx/compose/runtime/l3;Ljava/util/ArrayList;I)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/l3;->h(I)I

    move-result p2

    add-int/2addr v0, p2

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V
    .locals 18
    .param p0    # Landroidx/compose/runtime/p3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/v$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Landroidx/compose/runtime/p3;->t:I

    iget v3, v0, Landroidx/compose/runtime/p3;->u:I

    :goto_0
    if-ge v2, v3, :cond_b

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/p3;->y(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroidx/compose/runtime/k;

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->l()I

    move-result v5

    iget-object v7, v0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v8

    invoke-virtual {v0, v8, v7}, Landroidx/compose/runtime/p3;->I(I[I)I

    move-result v7

    sub-int/2addr v5, v7

    check-cast v4, Landroidx/compose/runtime/k;

    invoke-virtual {v1, v4, v5, v6, v6}, Landroidx/compose/runtime/v$a;->e(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v4

    iget-object v5, v0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/p3;->I(I[I)I

    move-result v4

    iget-object v5, v0, Landroidx/compose/runtime/p3;->b:[I

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v8

    invoke-virtual {v0, v8, v5}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v5

    move v8, v4

    :goto_1
    if-ge v8, v5, :cond_a

    sub-int v9, v8, v4

    iget-object v10, v0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/p3;->f(I)I

    move-result v11

    aget-object v10, v10, v11

    instance-of v11, v10, Landroidx/compose/runtime/f3;

    const-string v13, "Slot table is out of sync"

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/16 v16, 0x1

    if-eqz v11, :cond_6

    move-object v11, v10

    check-cast v11, Landroidx/compose/runtime/f3;

    iget-object v6, v11, Landroidx/compose/runtime/f3;->a:Landroidx/compose/runtime/e3;

    instance-of v14, v6, Landroidx/compose/runtime/h3;

    if-nez v14, :cond_5

    sget-object v14, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v9}, Landroidx/compose/runtime/p3;->J(II)I

    move-result v14

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/p3;->f(I)I

    move-result v14

    iget-object v12, v0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    move/from16 v17, v3

    aget-object v3, v12, v14

    aput-object v15, v12, v14

    if-ne v10, v3, :cond_1

    move/from16 v14, v16

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->l()I

    move-result v3

    sub-int/2addr v3, v9

    iget-object v9, v11, Landroidx/compose/runtime/f3;->b:Landroidx/compose/runtime/d;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->a()Z

    move-result v10

    if-eqz v10, :cond_3

    iget v9, v9, Landroidx/compose/runtime/d;->a:I

    if-gez v9, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v10

    add-int/2addr v9, v10

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/p3;->l()I

    move-result v10

    iget-object v11, v0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/p3;->o(I)I

    move-result v12

    add-int/2addr v12, v9

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v12

    invoke-virtual {v0, v12, v11}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v11

    sub-int/2addr v10, v11

    goto :goto_3

    :cond_3
    const/4 v9, -0x1

    const/4 v10, -0x1

    :goto_3
    invoke-virtual {v1, v6, v3, v9, v10}, Landroidx/compose/runtime/v$a;->e(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_4
    invoke-static {v13}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_5
    move/from16 v17, v3

    goto :goto_5

    :cond_6
    move/from16 v17, v3

    instance-of v3, v10, Landroidx/compose/runtime/r2;

    if-eqz v3, :cond_9

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v9}, Landroidx/compose/runtime/p3;->J(II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/p3;->f(I)I

    move-result v3

    iget-object v6, v0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    aget-object v9, v6, v3

    aput-object v15, v6, v3

    if-ne v10, v9, :cond_7

    move/from16 v14, v16

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_8

    check-cast v10, Landroidx/compose/runtime/r2;

    invoke-virtual {v10}, Landroidx/compose/runtime/r2;->d()V

    goto :goto_5

    :cond_8
    invoke-static {v13}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_5
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v17

    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_a
    move v2, v7

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public static final f(ILjava/util/List;)I
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/z0;

    iget v3, v3, Landroidx/compose/runtime/z0;->b:I

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final g(Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V
    .locals 9
    .param p0    # Landroidx/compose/runtime/p3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/v$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/runtime/p3;->t:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    iget v2, p0, Landroidx/compose/runtime/p3;->t:I

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/p3;->o(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_5

    iget-object v2, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->f(I)I

    move-result v3

    aget-object v2, v2, v3

    instance-of v3, v2, Landroidx/compose/runtime/k;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->l()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/k;

    invoke-virtual {p1, v4, v3}, Landroidx/compose/runtime/v$a;->f(Landroidx/compose/runtime/k;I)V

    :cond_0
    instance-of v3, v2, Landroidx/compose/runtime/f3;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->l()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/f3;

    iget-object v5, v4, Landroidx/compose/runtime/f3;->b:Landroidx/compose/runtime/d;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    iget v5, v5, Landroidx/compose/runtime/d;->a:I

    if-gez v5, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v6

    add-int/2addr v5, v6

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->l()I

    move-result v6

    iget-object v7, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/p3;->o(I)I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {p0, v8}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v8

    invoke-virtual {p0, v8, v7}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v7

    sub-int/2addr v6, v7

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    move v6, v5

    :goto_1
    iget-object v4, v4, Landroidx/compose/runtime/f3;->a:Landroidx/compose/runtime/e3;

    invoke-virtual {p1, v4, v3, v5, v6}, Landroidx/compose/runtime/v$a;->e(Ljava/lang/Object;III)V

    :cond_3
    instance-of v3, v2, Landroidx/compose/runtime/r2;

    if-eqz v3, :cond_4

    check-cast v2, Landroidx/compose/runtime/r2;

    invoke-virtual {v2}, Landroidx/compose/runtime/r2;->d()V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->D()Z

    return-void
.end method

.method public static final h(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Check failed"

    invoke-static {p0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
