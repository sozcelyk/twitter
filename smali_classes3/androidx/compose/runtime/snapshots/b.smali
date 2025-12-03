.class public Landroidx/compose/runtime/snapshots/b;
.super Landroidx/compose/runtime/snapshots/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/b$a;
    }
.end annotation


# static fields
.field private static final Companion:Landroidx/compose/runtime/snapshots/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final n:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:I

.field public h:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/snapshots/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Landroidx/compose/runtime/snapshots/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:I

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/snapshots/b$a;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/b$a;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/b;->Companion:Landroidx/compose/runtime/snapshots/b$a;

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/compose/runtime/snapshots/b;->n:[I

    return-void
.end method

.method public constructor <init>(ILandroidx/compose/runtime/snapshots/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p2    # Landroidx/compose/runtime/snapshots/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/snapshots/k;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/snapshots/h;-><init>(ILandroidx/compose/runtime/snapshots/k;)V

    iput-object p3, p0, Landroidx/compose/runtime/snapshots/b;->e:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/runtime/snapshots/b;->f:Lkotlin/jvm/functions/l;

    sget-object p1, Landroidx/compose/runtime/snapshots/k;->Companion:Landroidx/compose/runtime/snapshots/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/snapshots/k;->e:Landroidx/compose/runtime/snapshots/k;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/b;->j:Landroidx/compose/runtime/snapshots/k;

    sget-object p1, Landroidx/compose/runtime/snapshots/b;->n:[I

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/b;->k:[I

    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/runtime/snapshots/b;->l:I

    return-void
.end method


# virtual methods
.method public A(Landroidx/collection/m0;)V
    .locals 0
    .param p1    # Landroidx/collection/m0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/snapshots/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/b;->h:Landroidx/collection/m0;

    return-void
.end method

.method public B(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/b;
    .locals 9
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/runtime/snapshots/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/h;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/b;->m:Z

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/snapshots/h;->d:I

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    move v3, v1

    :cond_2
    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/b;->z(I)V

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v3, Landroidx/compose/runtime/snapshots/n;->e:I

    add-int/lit8 v2, v3, 0x1

    sput v2, Landroidx/compose/runtime/snapshots/n;->e:I

    sget-object v2, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    sput-object v2, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/snapshots/h;->r(Landroidx/compose/runtime/snapshots/k;)V

    new-instance v8, Landroidx/compose/runtime/snapshots/c;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v4

    add-int/2addr v4, v1

    move-object v5, v2

    :goto_1
    if-ge v4, v3, :cond_3

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->x()Lkotlin/jvm/functions/l;

    move-result-object v2

    invoke-static {p1, v2, v1}, Landroidx/compose/runtime/snapshots/n;->j(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Z)Lkotlin/jvm/functions/l;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->i()Lkotlin/jvm/functions/l;

    move-result-object v2

    invoke-static {p2, v2}, Landroidx/compose/runtime/snapshots/n;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Lkotlin/jvm/functions/l;

    move-result-object v6

    move-object v2, v8

    move-object v4, v5

    move-object v5, p1

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/runtime/snapshots/c;-><init>(ILandroidx/compose/runtime/snapshots/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/snapshots/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-boolean p1, p0, Landroidx/compose/runtime/snapshots/b;->m:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Landroidx/compose/runtime/snapshots/h;->c:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result p1

    monitor-enter v0

    :try_start_1
    sget p2, Landroidx/compose/runtime/snapshots/n;->e:I

    add-int/lit8 v2, p2, 0x1

    sput v2, Landroidx/compose/runtime/snapshots/n;->e:I

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/snapshots/h;->q(I)V

    sget-object p2, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object p2

    sput-object p2, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object p2

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v0

    :goto_2
    if-ge p1, v0, :cond_4

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/snapshots/h;->r(Landroidx/compose/runtime/snapshots/k;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    :goto_3
    return-object v8

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_6
    const-string p1, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {p1}, Landroidx/compose/runtime/j2;->b(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p1, "Cannot use a disposed snapshot"

    invoke-static {p1}, Landroidx/compose/runtime/j2;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/k;->d(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/b;->j:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/k;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    return-void
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/h;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/h;->c()V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->l()V

    :cond_0
    return-void
.end method

.method public bridge synthetic f()Lkotlin/jvm/functions/l;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->x()Lkotlin/jvm/functions/l;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/b;->g:I

    return v0
.end method

.method public i()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b;->f:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public k()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/b;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/b;->l:I

    return-void
.end method

.method public l()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/runtime/snapshots/b;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_a

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/compose/runtime/snapshots/b;->l:I

    if-nez v1, :cond_9

    iget-boolean v1, v0, Landroidx/compose/runtime/snapshots/b;->m:Z

    if-nez v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/b;->w()Landroidx/collection/m0;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v4, v0, Landroidx/compose/runtime/snapshots/b;->m:Z

    xor-int/2addr v4, v3

    if-eqz v4, :cond_7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/snapshots/b;->A(Landroidx/collection/m0;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v4

    iget-object v5, v1, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/x0;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_8

    move v7, v2

    :goto_1
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v2

    :goto_2
    if-ge v12, v10, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    move v13, v3

    goto :goto_3

    :cond_1
    move v13, v2

    :goto_3
    if-eqz v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v5, v13

    check-cast v13, Landroidx/compose/runtime/snapshots/y;

    invoke-interface {v13}, Landroidx/compose/runtime/snapshots/y;->v()Landroidx/compose/runtime/snapshots/a0;

    move-result-object v13

    :goto_4
    if-eqz v13, :cond_4

    iget v14, v13, Landroidx/compose/runtime/snapshots/a0;->a:I

    if-eq v14, v4, :cond_2

    iget-object v15, v0, Landroidx/compose/runtime/snapshots/b;->j:Landroidx/compose/runtime/snapshots/k;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15, v14}, Lkotlin/collections/y;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    :cond_2
    iput v2, v13, Landroidx/compose/runtime/snapshots/a0;->a:I

    :cond_3
    iget-object v13, v13, Landroidx/compose/runtime/snapshots/a0;->b:Landroidx/compose/runtime/snapshots/a0;

    goto :goto_4

    :cond_4
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    if-ne v10, v11, :cond_8

    :cond_6
    if-eq v7, v6, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    const-string v1, "Unsupported operation on a snapshot that has been applied"

    invoke-static {v1}, Landroidx/compose/runtime/j2;->b(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/h;->a()V

    :cond_9
    return-void

    :cond_a
    const-string v1, "no pending nested snapshots"

    invoke-static {v1}, Landroidx/compose/runtime/j2;->a(Ljava/lang/String;)V

    throw v5
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/b;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/h;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->u()V

    :cond_1
    :goto_0
    return-void
.end method

.method public n(Landroidx/compose/runtime/snapshots/y;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->w()Landroidx/collection/m0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/collection/y0;->a()Landroidx/collection/m0;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/b;->A(Landroidx/collection/m0;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b;->k:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/b;->k:[I

    aget v2, v2, v1

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/n;->s(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/snapshots/h;->d:I

    if-ltz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->s(I)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/h;->d:I

    :cond_1
    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/snapshots/b;->g:I

    return-void
.end method

.method public t(Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/h;
    .locals 6
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/runtime/snapshots/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/h;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/b;->m:Z

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/snapshots/h;->d:I

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    move v3, v1

    :cond_2
    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/b;->z(I)V

    sget-object v2, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v3, Landroidx/compose/runtime/snapshots/n;->e:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Landroidx/compose/runtime/snapshots/n;->e:I

    sget-object v4, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    sput-object v4, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    new-instance v4, Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    add-int/2addr v0, v1

    :goto_1
    if-ge v0, v3, :cond_3

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->x()Lkotlin/jvm/functions/l;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/n;->j(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Z)Lkotlin/jvm/functions/l;

    move-result-object p1

    invoke-direct {v4, v3, v5, p1, p0}, Landroidx/compose/runtime/snapshots/d;-><init>(ILandroidx/compose/runtime/snapshots/k;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/snapshots/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-boolean p1, p0, Landroidx/compose/runtime/snapshots/b;->m:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Landroidx/compose/runtime/snapshots/h;->c:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result p1

    monitor-enter v2

    :try_start_1
    sget v0, Landroidx/compose/runtime/snapshots/n;->e:I

    add-int/lit8 v3, v0, 0x1

    sput v3, Landroidx/compose/runtime/snapshots/n;->e:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/h;->q(I)V

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v1

    :goto_2
    if-ge p1, v1, :cond_4

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/h;->r(Landroidx/compose/runtime/snapshots/k;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_5
    :goto_3
    return-object v4

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_6
    const-string p1, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {p1}, Landroidx/compose/runtime/j2;->b(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p1, "Cannot use a disposed snapshot"

    invoke-static {p1}, Landroidx/compose/runtime/j2;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final u()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/b;->z(I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/b;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/h;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v0

    sget-object v1, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v2, Landroidx/compose/runtime/snapshots/n;->e:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Landroidx/compose/runtime/snapshots/n;->e:I

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/h;->q(I)V

    sget-object v2, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    sput-object v2, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/h;->r(Landroidx/compose/runtime/snapshots/k;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    return-void
.end method

.method public v()Landroidx/compose/runtime/snapshots/i;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/b;->w()Landroidx/collection/m0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Landroidx/compose/runtime/snapshots/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/snapshots/b;

    sget-object v5, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/a;

    iget v3, v3, Landroidx/compose/runtime/snapshots/h;->b:I

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/k;->d(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/snapshots/n;->b(Landroidx/compose/runtime/snapshots/b;Landroidx/compose/runtime/snapshots/b;Landroidx/compose/runtime/snapshots/k;)Ljava/util/HashMap;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v5, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/n;->c(Landroidx/compose/runtime/snapshots/h;)V

    if-eqz v0, :cond_3

    iget v6, v0, Landroidx/collection/x0;->d:I

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Landroidx/compose/runtime/snapshots/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/snapshots/a;

    sget v6, Landroidx/compose/runtime/snapshots/n;->e:I

    sget-object v7, Landroidx/compose/runtime/snapshots/n;->d:Landroidx/compose/runtime/snapshots/k;

    iget v8, v4, Landroidx/compose/runtime/snapshots/h;->b:I

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/snapshots/k;->d(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v7

    invoke-virtual {v1, v6, v3, v7}, Landroidx/compose/runtime/snapshots/b;->y(ILjava/util/HashMap;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/i;

    move-result-object v3

    sget-object v6, Landroidx/compose/runtime/snapshots/i$b;->a:Landroidx/compose/runtime/snapshots/i$b;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v6, :cond_2

    monitor-exit v5

    return-object v3

    :cond_2
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/b;->b()V

    sget-object v3, Landroidx/compose/runtime/snapshots/n;->a:Landroidx/compose/runtime/snapshots/n$a;

    invoke-static {v4, v3}, Landroidx/compose/runtime/snapshots/n;->t(Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    iget-object v3, v4, Landroidx/compose/runtime/snapshots/b;->h:Landroidx/collection/m0;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/b;->A(Landroidx/collection/m0;)V

    iput-object v2, v4, Landroidx/compose/runtime/snapshots/b;->h:Landroidx/collection/m0;

    sget-object v4, Landroidx/compose/runtime/snapshots/n;->h:Ljava/util/List;

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/b;->b()V

    sget-object v3, Landroidx/compose/runtime/snapshots/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/a;

    sget-object v6, Landroidx/compose/runtime/snapshots/n;->a:Landroidx/compose/runtime/snapshots/n$a;

    invoke-static {v3, v6}, Landroidx/compose/runtime/snapshots/n;->t(Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    iget-object v3, v3, Landroidx/compose/runtime/snapshots/b;->h:Landroidx/collection/m0;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/collection/x0;->c()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v4, Landroidx/compose/runtime/snapshots/n;->h:Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    const/4 v5, 0x1

    iput-boolean v5, v1, Landroidx/compose/runtime/snapshots/b;->m:Z

    if-eqz v3, :cond_5

    new-instance v7, Landroidx/compose/runtime/collection/c;

    invoke-direct {v7, v3}, Landroidx/compose/runtime/collection/c;-><init>(Landroidx/collection/m0;)V

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/c;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v5

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_5

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/p;

    invoke-interface {v10, v7, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/collection/x0;->c()Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Landroidx/compose/runtime/collection/c;

    invoke-direct {v7, v0}, Landroidx/compose/runtime/collection/c;-><init>(Landroidx/collection/m0;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_6

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/p;

    invoke-interface {v10, v7, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    sget-object v4, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/b;->o()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->e()V

    const-wide/16 v9, 0xff

    const/16 v11, 0x8

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v3, :cond_b

    iget-object v15, v3, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v3, v3, Landroidx/collection/x0;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_b

    const/4 v6, 0x0

    :goto_5
    aget-wide v7, v3, v6

    move-object/from16 v18, v3

    not-long v2, v7

    shl-long/2addr v2, v12

    and-long/2addr v2, v7

    and-long/2addr v2, v13

    cmp-long v2, v2, v13

    if-eqz v2, :cond_a

    sub-int v2, v6, v5

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_9

    and-long v19, v7, v9

    const-wide/16 v16, 0x80

    cmp-long v19, v19, v16

    if-gez v19, :cond_7

    const/16 v19, 0x1

    goto :goto_7

    :cond_7
    const/16 v19, 0x0

    :goto_7
    if-eqz v19, :cond_8

    shl-int/lit8 v19, v6, 0x3

    add-int v19, v19, v3

    aget-object v19, v15, v19

    check-cast v19, Landroidx/compose/runtime/snapshots/y;

    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/snapshots/n;->o(Landroidx/compose/runtime/snapshots/y;)V

    :cond_8
    shr-long/2addr v7, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    if-ne v2, v11, :cond_b

    :cond_a
    if-eq v6, v5, :cond_b

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v18

    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_10

    iget-object v2, v0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/x0;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_10

    const/4 v5, 0x0

    :goto_8
    aget-wide v6, v0, v5

    not-long v9, v6

    shl-long v8, v9, v12

    and-long/2addr v8, v6

    and-long/2addr v8, v13

    cmp-long v8, v8, v13

    if-eqz v8, :cond_f

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v8, :cond_e

    const-wide/16 v18, 0xff

    and-long v20, v6, v18

    const-wide/16 v16, 0x80

    cmp-long v10, v20, v16

    if-gez v10, :cond_c

    const/4 v10, 0x1

    goto :goto_a

    :cond_c
    const/4 v10, 0x0

    :goto_a
    if-eqz v10, :cond_d

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v2, v10

    check-cast v10, Landroidx/compose/runtime/snapshots/y;

    invoke-static {v10}, Landroidx/compose/runtime/snapshots/n;->o(Landroidx/compose/runtime/snapshots/y;)V

    :cond_d
    shr-long/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    if-ne v8, v11, :cond_10

    goto :goto_b

    :cond_f
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_b
    if-eq v5, v3, :cond_10

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v9, v18

    goto :goto_8

    :cond_10
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/b;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v2, :cond_11

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/y;

    invoke-static {v3}, Landroidx/compose/runtime/snapshots/n;->o(Landroidx/compose/runtime/snapshots/y;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/runtime/snapshots/b;->i:Ljava/util/ArrayList;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    sget-object v0, Landroidx/compose/runtime/snapshots/i$b;->a:Landroidx/compose/runtime/snapshots/i$b;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public w()Landroidx/collection/m0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/snapshots/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b;->h:Landroidx/collection/m0;

    return-object v0
.end method

.method public x()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b;->e:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public final y(ILjava/util/HashMap;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/i;
    .locals 24
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/snapshots/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    iget-object v3, v1, Landroidx/compose/runtime/snapshots/b;->j:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/k;->g(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/b;->w()Landroidx/collection/m0;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, v3, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v5, v3, Landroidx/collection/x0;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    aget-wide v12, v5, v9

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_10

    sub-int v14, v9, v6

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v14, :cond_f

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_0

    const/16 v17, 0x1

    goto :goto_2

    :cond_0
    const/16 v17, 0x0

    :goto_2
    if-eqz v17, :cond_e

    shl-int/lit8 v17, v9, 0x3

    add-int v17, v17, v8

    aget-object v17, v4, v17

    move-object/from16 v7, v17

    check-cast v7, Landroidx/compose/runtime/snapshots/y;

    invoke-interface {v7}, Landroidx/compose/runtime/snapshots/y;->v()Landroidx/compose/runtime/snapshots/a0;

    move-result-object v15

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v4, p1

    move-object/from16 v5, p3

    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v4

    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_3
    move-object/from16 v23, v2

    goto/16 :goto_5

    :cond_2
    move-object/from16 v23, v2

    iget v2, v4, Landroidx/compose/runtime/snapshots/a0;->a:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    invoke-static {v15, v2, v5}, Landroidx/compose/runtime/snapshots/n;->q(Landroidx/compose/runtime/snapshots/a0;ILandroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v2

    if-eqz v2, :cond_d

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/a0;

    if-nez v5, :cond_5

    :cond_4
    invoke-interface {v7, v4, v3, v2}, Landroidx/compose/runtime/snapshots/y;->u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v5

    :cond_5
    if-nez v5, :cond_6

    new-instance v0, Landroidx/compose/runtime/snapshots/i$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/i$a;-><init>(Landroidx/compose/runtime/snapshots/h;)V

    return-object v0

    :cond_6
    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez v10, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/a0;->b()Landroidx/compose/runtime/snapshots/a0;

    move-result-object v2

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v7, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-nez v10, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v7, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/a0;->b()Landroidx/compose/runtime/snapshots/a0;

    move-result-object v2

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v7, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :goto_4
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->p()V

    const/4 v2, 0x0

    throw v2

    :cond_e
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto :goto_5

    :goto_6
    const/16 v3, 0x8

    shr-long/2addr v12, v3

    add-int/lit8 v8, v8, 0x1

    move v15, v3

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    goto/16 :goto_1

    :cond_f
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move v3, v15

    const/4 v2, 0x0

    if-ne v14, v3, :cond_13

    goto :goto_7

    :cond_10
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    const/4 v2, 0x0

    :goto_7
    if-eq v9, v6, :cond_11

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    goto/16 :goto_0

    :cond_11
    move-object v2, v10

    move-object v7, v11

    goto :goto_8

    :cond_12
    move-object/from16 v22, v3

    const/4 v2, 0x0

    move-object v7, v2

    :goto_8
    move-object v10, v2

    move-object v11, v7

    :cond_13
    if-eqz v10, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/b;->u()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_14

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/n;

    iget-object v4, v3, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/y;

    iget-object v3, v3, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/a0;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v5

    iput v5, v3, Landroidx/compose/runtime/snapshots/a0;->a:I

    sget-object v5, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-interface {v4}, Landroidx/compose/runtime/snapshots/y;->v()Landroidx/compose/runtime/snapshots/a0;

    move-result-object v6

    iput-object v6, v3, Landroidx/compose/runtime/snapshots/a0;->b:Landroidx/compose/runtime/snapshots/a0;

    invoke-interface {v4, v3}, Landroidx/compose/runtime/snapshots/y;->p(Landroidx/compose/runtime/snapshots/a0;)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_14
    if-eqz v11, :cond_17

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v0, :cond_15

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/y;

    move-object/from16 v3, v22

    invoke-virtual {v3, v2}, Landroidx/collection/m0;->j(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_15
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/b;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    invoke-static {v11, v0}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_b
    iput-object v11, v1, Landroidx/compose/runtime/snapshots/b;->i:Ljava/util/ArrayList;

    :cond_17
    sget-object v0, Landroidx/compose/runtime/snapshots/i$b;->a:Landroidx/compose/runtime/snapshots/i$b;

    return-object v0
.end method

.method public final z(I)V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/b;->j:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/k;->j(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/b;->j:Landroidx/compose/runtime/snapshots/k;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
