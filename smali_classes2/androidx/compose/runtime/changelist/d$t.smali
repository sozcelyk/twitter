.class public final Landroidx/compose/runtime/changelist/d$t;
.super Landroidx/compose/runtime/changelist/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/d$t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/d$t;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/d$t;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/d$t;->c:Landroidx/compose/runtime/changelist/d$t;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/runtime/changelist/d;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/g$b;Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/changelist/g$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/p3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/v$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/runtime/h0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/t;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/r1;

    new-instance v2, Landroidx/compose/runtime/m3;

    invoke-direct {v2}, Landroidx/compose/runtime/m3;-><init>()V

    iget-object v3, p3, Landroidx/compose/runtime/p3;->e:Ljava/util/HashMap;

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/m3;->d()V

    :cond_1
    iget-object v3, p3, Landroidx/compose/runtime/p3;->f:Landroidx/collection/c0;

    if-eqz v3, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    if-eqz v3, :cond_3

    new-instance v3, Landroidx/collection/c0;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Landroidx/collection/c0;-><init>(I)V

    iput-object v3, v2, Landroidx/compose/runtime/m3;->j:Landroidx/collection/c0;

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/m3;->g()Landroidx/compose/runtime/p3;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/runtime/p3;->c()V

    iget-object v4, p1, Landroidx/compose/runtime/r1;->a:Landroidx/compose/runtime/m1;

    const v5, 0x78cc281

    invoke-virtual {v3, v5, v4}, Landroidx/compose/runtime/p3;->M(ILjava/lang/Object;)V

    invoke-static {v3}, Landroidx/compose/runtime/p3;->t(Landroidx/compose/runtime/p3;)V

    iget-object v4, p1, Landroidx/compose/runtime/r1;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/p3;->P(Ljava/lang/Object;)V

    iget-object v4, p1, Landroidx/compose/runtime/r1;->e:Landroidx/compose/runtime/d;

    invoke-virtual {p3, v4, v3}, Landroidx/compose/runtime/p3;->x(Landroidx/compose/runtime/d;Landroidx/compose/runtime/p3;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {v3}, Landroidx/compose/runtime/p3;->G()I

    invoke-virtual {v3}, Landroidx/compose/runtime/p3;->g()V

    invoke-virtual {v3}, Landroidx/compose/runtime/p3;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/p3;->d(Z)V

    new-instance v3, Landroidx/compose/runtime/q1;

    invoke-direct {v3, v2}, Landroidx/compose/runtime/q1;-><init>(Landroidx/compose/runtime/m3;)V

    sget-object v4, Landroidx/compose/runtime/r2;->Companion:Landroidx/compose/runtime/r2$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v0

    if-eqz v4, :cond_a

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    move v5, p2

    :goto_2
    if-ge v5, v4, :cond_9

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/d;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m3;->j(Landroidx/compose/runtime/d;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m3;->b(Landroidx/compose/runtime/d;)I

    move-result v6

    iget-object v7, v2, Landroidx/compose/runtime/m3;->a:[I

    invoke-static {v6, v7}, Landroidx/compose/runtime/o3;->h(I[I)I

    move-result v7

    add-int/2addr v6, v0

    iget v8, v2, Landroidx/compose/runtime/m3;->b:I

    if-ge v6, v8, :cond_4

    iget-object v8, v2, Landroidx/compose/runtime/m3;->a:[I

    invoke-static {v6, v8}, Landroidx/compose/runtime/o3;->b(I[I)I

    move-result v6

    goto :goto_3

    :cond_4
    iget-object v6, v2, Landroidx/compose/runtime/m3;->c:[Ljava/lang/Object;

    array-length v6, v6

    :goto_3
    sub-int/2addr v6, v7

    if-lez v6, :cond_5

    move v6, v0

    goto :goto_4

    :cond_5
    move v6, p2

    :goto_4
    if-eqz v6, :cond_6

    iget-object v6, v2, Landroidx/compose/runtime/m3;->c:[Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x0

    aget-object v6, v6, v7

    goto :goto_5

    :cond_6
    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    :goto_5
    instance-of v6, v6, Landroidx/compose/runtime/r2;

    if-eqz v6, :cond_7

    move v6, v0

    goto :goto_6

    :cond_7
    move v6, p2

    :goto_6
    if-eqz v6, :cond_8

    move v4, v0

    goto :goto_7

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    move v4, p2

    :goto_7
    if-eqz v4, :cond_a

    move v4, v0

    goto :goto_8

    :cond_a
    move v4, p2

    :goto_8
    if-eqz v4, :cond_b

    new-instance v4, Landroidx/compose/runtime/changelist/e;

    invoke-direct {v4, p4, p1}, Landroidx/compose/runtime/changelist/e;-><init>(Landroidx/compose/runtime/h0;Landroidx/compose/runtime/r1;)V

    invoke-virtual {v2}, Landroidx/compose/runtime/m3;->g()Landroidx/compose/runtime/p3;

    move-result-object p4

    :try_start_1
    sget-object v2, Landroidx/compose/runtime/r2;->Companion:Landroidx/compose/runtime/r2$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3, v4}, Landroidx/compose/runtime/r2$a;->a(Landroidx/compose/runtime/p3;Ljava/util/List;Landroidx/compose/runtime/t2;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/p3;->d(Z)V

    goto :goto_9

    :catchall_0
    move-exception p1

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/p3;->d(Z)V

    throw p1

    :cond_b
    :goto_9
    invoke-virtual {v1, p1, v3}, Landroidx/compose/runtime/t;->m(Landroidx/compose/runtime/r1;Landroidx/compose/runtime/q1;)V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/p3;->d(Z)V

    throw p1
.end method

.method public final c(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    const-string p1, "composition"

    goto :goto_2

    :cond_1
    if-ne p1, v1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-eqz v2, :cond_3

    const-string p1, "parentCompositionContext"

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    const-string p1, "reference"

    goto :goto_2

    :cond_5
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/d;->c(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method
