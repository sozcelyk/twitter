.class public final Landroidx/compose/ui/node/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/v0$a;,
        Landroidx/compose/ui/node/v0$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/node/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/node/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public final e:Landroidx/compose/ui/node/p1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/node/r1$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:J

.field public final h:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/node/v0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Landroidx/compose/ui/unit/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f0;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/v0;->a:Landroidx/compose/ui/node/f0;

    new-instance p1, Landroidx/compose/ui/node/q;

    sget-object v0, Landroidx/compose/ui/node/r1;->Companion:Landroidx/compose/ui/node/r1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Landroidx/compose/ui/node/q;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/v0;->b:Landroidx/compose/ui/node/q;

    new-instance p1, Landroidx/compose/ui/node/p1;

    invoke-direct {p1}, Landroidx/compose/ui/node/p1;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/v0;->e:Landroidx/compose/ui/node/p1;

    new-instance p1, Landroidx/compose/runtime/collection/b;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/node/r1$b;

    invoke-direct {p1, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/node/v0;->f:Landroidx/compose/runtime/collection/b;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Landroidx/compose/ui/node/v0;->g:J

    new-instance p1, Landroidx/compose/runtime/collection/b;

    new-array v0, v0, [Landroidx/compose/ui/node/v0$a;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/node/v0;->h:Landroidx/compose/runtime/collection/b;

    return-void
.end method

.method public static b(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/unit/c;)Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/f0;->d:Landroidx/compose/ui/node/f0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v2, p1, Landroidx/compose/ui/unit/c;->a:J

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/node/j0$a;->A0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    iget-object p1, v2, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    if-eqz p1, :cond_3

    iget-object v2, p1, Landroidx/compose/ui/node/j0$a;->m:Landroidx/compose/ui/unit/c;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v2, v2, Landroidx/compose/ui/unit/c;->a:J

    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/node/j0$a;->A0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v2, v0, Landroidx/compose/ui/node/f0;->d:Landroidx/compose/ui/node/f0;

    const/4 v3, 0x3

    if-nez v2, :cond_4

    invoke-static {v0, v1, v3}, Landroidx/compose/ui/node/f0;->b0(Landroidx/compose/ui/node/f0;ZI)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->y()Landroidx/compose/ui/node/f0$g;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/node/f0$g;->InMeasureBlock:Landroidx/compose/ui/node/f0$g;

    if-ne v2, v4, :cond_5

    invoke-static {v0, v1, v3}, Landroidx/compose/ui/node/f0;->Z(Landroidx/compose/ui/node/f0;ZI)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->y()Landroidx/compose/ui/node/f0$g;

    move-result-object p0

    sget-object v2, Landroidx/compose/ui/node/f0$g;->InLayoutBlock:Landroidx/compose/ui/node/f0$g;

    if-ne p0, v2, :cond_6

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/f0;->Y(Z)V

    :cond_6
    :goto_2
    return p1
.end method

.method public static c(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/unit/c;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/f0;->T(Landroidx/compose/ui/unit/c;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/f0;->U(Landroidx/compose/ui/node/f0;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget-object p0, p0, Landroidx/compose/ui/node/j0$b;->k:Landroidx/compose/ui/node/f0$g;

    sget-object v1, Landroidx/compose/ui/node/f0$g;->InMeasureBlock:Landroidx/compose/ui/node/f0$g;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    const/4 p0, 0x3

    invoke-static {v0, v2, p0}, Landroidx/compose/ui/node/f0;->b0(Landroidx/compose/ui/node/f0;ZI)V

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/compose/ui/node/f0$g;->InLayoutBlock:Landroidx/compose/ui/node/f0$g;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/f0;->a0(Z)V

    :cond_2
    :goto_1
    return p1
.end method

.method public static h(Landroidx/compose/ui/node/f0;)Z
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->k:Landroidx/compose/ui/node/f0$g;

    sget-object v1, Landroidx/compose/ui/node/f0$g;->InMeasureBlock:Landroidx/compose/ui/node/f0$g;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/j0$b;->y:Landroidx/compose/ui/node/g0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static i(Landroidx/compose/ui/node/f0;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->y()Landroidx/compose/ui/node/f0$g;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/f0$g;->InMeasureBlock:Landroidx/compose/ui/node/f0$g;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/j0$a;->r:Landroidx/compose/ui/node/q0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->f()Z

    move-result p0

    if-ne p0, v2, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    :cond_2
    :goto_1
    return v2
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/v0;->e:Landroidx/compose/ui/node/p1;

    if-eqz p1, :cond_0

    iget-object p1, v0, Landroidx/compose/ui/node/p1;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/b;->h()V

    iget-object v1, p0, Landroidx/compose/ui/node/v0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Landroidx/compose/ui/node/f0;->H2:Z

    :cond_0
    sget-object p1, Landroidx/compose/ui/node/p1$a$a;->a:Landroidx/compose/ui/node/p1$a$a;

    iget-object v1, v0, Landroidx/compose/ui/node/p1;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/b;->r(Ljava/util/Comparator;)V

    iget p1, v1, Landroidx/compose/runtime/collection/b;->c:I

    iget-object v2, v0, Landroidx/compose/ui/node/p1;->b:[Landroidx/compose/ui/node/f0;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-ge v3, p1, :cond_2

    :cond_1
    const/16 v2, 0x10

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Landroidx/compose/ui/node/f0;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v0, Landroidx/compose/ui/node/p1;->b:[Landroidx/compose/ui/node/f0;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v4, v4, v3

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/b;->h()V

    const/4 v1, -0x1

    add-int/2addr p1, v1

    :goto_1
    if-ge v1, p1, :cond_5

    aget-object v3, v2, p1

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-boolean v4, v3, Landroidx/compose/ui/node/f0;->H2:Z

    if-eqz v4, :cond_4

    invoke-static {v3}, Landroidx/compose/ui/node/p1;->a(Landroidx/compose/ui/node/f0;)V

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_5
    iput-object v2, v0, Landroidx/compose/ui/node/p1;->b:[Landroidx/compose/ui/node/f0;

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/v0;->h:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v1, :cond_3

    iget-object v2, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/node/v0$a;

    iget-object v5, v4, Landroidx/compose/ui/node/v0$a;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v5}, Landroidx/compose/ui/node/f0;->M()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v5, v4, Landroidx/compose/ui/node/v0$a;->b:Z

    const/4 v6, 0x2

    iget-boolean v7, v4, Landroidx/compose/ui/node/v0$a;->c:Z

    iget-object v4, v4, Landroidx/compose/ui/node/v0$a;->a:Landroidx/compose/ui/node/f0;

    if-nez v5, :cond_1

    invoke-static {v4, v7, v6}, Landroidx/compose/ui/node/f0;->b0(Landroidx/compose/ui/node/f0;ZI)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v7, v6}, Landroidx/compose/ui/node/f0;->Z(Landroidx/compose/ui/node/f0;ZI)V

    :cond_2
    :goto_0
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->h()V

    :cond_4
    return-void
.end method

.method public final e(Landroidx/compose/ui/node/f0;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object p1

    iget v0, p1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v0, :cond_3

    iget-object p1, p1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Landroidx/compose/ui/node/f0;

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->O()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Landroidx/compose/ui/node/f0;->V2:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Landroidx/compose/ui/node/v0;->b:Landroidx/compose/ui/node/q;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Landroidx/compose/ui/node/q;->b(Landroidx/compose/ui/node/f0;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->P()V

    :cond_1
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/v0;->e(Landroidx/compose/ui/node/f0;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final f(Landroidx/compose/ui/node/f0;Z)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/v0;->b:Landroidx/compose/ui/node/q;

    if-eqz p2, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/q;->a:Landroidx/compose/ui/node/p;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/p;

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/node/v0;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v0, p1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean v0, v0, Landroidx/compose/ui/node/j0;->g:Z

    goto :goto_1

    :cond_2
    iget-object v0, p1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean v0, v0, Landroidx/compose/ui/node/j0;->d:Z

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/v0;->g(Landroidx/compose/ui/node/f0;Z)V

    return-void

    :cond_3
    const-string p1, "node not yet measured"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p1, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Landroidx/compose/ui/node/f0;Z)V
    .locals 9

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v0

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/ui/node/v0;->b:Landroidx/compose/ui/node/q;

    if-lez v1, :cond_9

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v4, v2

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Landroidx/compose/ui/node/f0;

    if-nez p2, :cond_1

    invoke-static {v5}, Landroidx/compose/ui/node/v0;->h(Landroidx/compose/ui/node/f0;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    if-eqz p2, :cond_8

    invoke-static {v5}, Landroidx/compose/ui/node/v0;->i(Landroidx/compose/ui/node/f0;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_2
    invoke-static {v5}, Landroidx/compose/ui/node/p0;->a(Landroidx/compose/ui/node/f0;)Z

    move-result v6

    iget-object v7, v5, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    if-eqz v6, :cond_4

    if-nez p2, :cond_4

    iget-boolean v6, v7, Landroidx/compose/ui/node/j0;->g:Z

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5, v8}, Landroidx/compose/ui/node/q;->b(Landroidx/compose/ui/node/f0;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0, v5, v8, v2}, Landroidx/compose/ui/node/v0;->m(Landroidx/compose/ui/node/f0;ZZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5, v8}, Landroidx/compose/ui/node/v0;->f(Landroidx/compose/ui/node/f0;Z)V

    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    iget-boolean v6, v7, Landroidx/compose/ui/node/j0;->g:Z

    goto :goto_1

    :cond_5
    iget-boolean v6, v7, Landroidx/compose/ui/node/j0;->d:Z

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v3, v5, p2}, Landroidx/compose/ui/node/q;->b(Landroidx/compose/ui/node/f0;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0, v5, p2, v2}, Landroidx/compose/ui/node/v0;->m(Landroidx/compose/ui/node/f0;ZZ)Z

    :cond_6
    if-eqz p2, :cond_7

    iget-boolean v6, v7, Landroidx/compose/ui/node/j0;->g:Z

    goto :goto_2

    :cond_7
    iget-boolean v6, v7, Landroidx/compose/ui/node/j0;->d:Z

    :goto_2
    if-nez v6, :cond_8

    invoke-virtual {p0, v5, p2}, Landroidx/compose/ui/node/v0;->g(Landroidx/compose/ui/node/f0;Z)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v1, :cond_0

    :cond_9
    iget-object v0, p1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    if-eqz p2, :cond_a

    iget-boolean v0, v0, Landroidx/compose/ui/node/j0;->g:Z

    goto :goto_3

    :cond_a
    iget-boolean v0, v0, Landroidx/compose/ui/node/j0;->d:Z

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v3, p1, p2}, Landroidx/compose/ui/node/q;->b(Landroidx/compose/ui/node/f0;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, p2, v2}, Landroidx/compose/ui/node/v0;->m(Landroidx/compose/ui/node/f0;ZZ)Z

    :cond_b
    return-void
.end method

.method public final j(Landroidx/compose/ui/platform/p$r;)Z
    .locals 7
    .param p1    # Landroidx/compose/ui/platform/p$r;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/v0;->b:Landroidx/compose/ui/node/q;

    iget-object v1, p0, Landroidx/compose/ui/node/v0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->M()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Landroidx/compose/ui/node/v0;->c:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    if-eqz v2, :cond_8

    iget-object v2, p0, Landroidx/compose/ui/node/v0;->i:Landroidx/compose/ui/unit/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iput-boolean v4, p0, Landroidx/compose/ui/node/v0;->c:Z

    iput-boolean v4, p0, Landroidx/compose/ui/node/v0;->d:Z

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/q;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/q;->c()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, Landroidx/compose/ui/node/q;->a:Landroidx/compose/ui/node/p;

    if-eqz v5, :cond_2

    :try_start_1
    invoke-virtual {v6}, Landroidx/compose/ui/node/p;->c()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, v0, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/p;

    :goto_1
    invoke-virtual {v6}, Landroidx/compose/ui/node/p;->d()Landroidx/compose/ui/node/f0;

    move-result-object v6

    invoke-virtual {p0, v6, v5, v4}, Landroidx/compose/ui/node/v0;->m(Landroidx/compose/ui/node/f0;ZZ)Z

    move-result v5

    if-ne v6, v1, :cond_0

    if-eqz v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p$r;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    :goto_2
    iput-boolean v3, p0, Landroidx/compose/ui/node/v0;->c:Z

    iput-boolean v3, p0, Landroidx/compose/ui/node/v0;->d:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Landroidx/compose/ui/node/v0;->c:Z

    iput-boolean v3, p0, Landroidx/compose/ui/node/v0;->d:Z

    throw p1

    :cond_5
    move v2, v3

    :goto_3
    iget-object p1, p0, Landroidx/compose/ui/node/v0;->f:Landroidx/compose/runtime/collection/b;

    iget v0, p1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v0, :cond_7

    iget-object v1, p1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_6
    aget-object v5, v1, v3

    check-cast v5, Landroidx/compose/ui/node/r1$b;

    invoke-interface {v5}, Landroidx/compose/ui/node/r1$b;->l()V

    add-int/2addr v3, v4

    if-lt v3, v0, :cond_6

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/b;->h()V

    return v2

    :cond_8
    const-string p1, "performMeasureAndLayout called during measure layout"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string p1, "performMeasureAndLayout called with unplaced root"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p1, "performMeasureAndLayout called with unattached root"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final k(Landroidx/compose/ui/node/f0;J)V
    .locals 5
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p1, Landroidx/compose/ui/node/f0;->V2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/v0;->a:Landroidx/compose/ui/node/f0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->M()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Landroidx/compose/ui/node/v0;->c:Z

    xor-int/2addr v0, v2

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/compose/ui/node/v0;->i:Landroidx/compose/ui/unit/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Landroidx/compose/ui/node/v0;->c:Z

    iput-boolean v1, p0, Landroidx/compose/ui/node/v0;->d:Z

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/node/v0;->b:Landroidx/compose/ui/node/q;

    iget-object v3, v0, Landroidx/compose/ui/node/q;->a:Landroidx/compose/ui/node/p;

    invoke-virtual {v3, p1}, Landroidx/compose/ui/node/p;->e(Landroidx/compose/ui/node/f0;)Z

    iget-object v0, v0, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/p;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/p;->e(Landroidx/compose/ui/node/f0;)Z

    new-instance v0, Landroidx/compose/ui/unit/c;

    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/unit/c;-><init>(J)V

    invoke-static {p1, v0}, Landroidx/compose/ui/node/v0;->b(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/unit/c;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    if-nez v0, :cond_1

    :try_start_1
    iget-boolean v0, v3, Landroidx/compose/ui/node/j0;->h:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->O()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->P()V

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/v0;->e(Landroidx/compose/ui/node/f0;)V

    new-instance v0, Landroidx/compose/ui/unit/c;

    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/unit/c;-><init>(J)V

    invoke-static {p1, v0}, Landroidx/compose/ui/node/v0;->c(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/unit/c;)Z

    iget-boolean p2, v3, Landroidx/compose/ui/node/j0;->e:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->N()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->X()V

    iget-object p2, p0, Landroidx/compose/ui/node/v0;->e:Landroidx/compose/ui/node/p1;

    iget-object p2, p2, Landroidx/compose/ui/node/p1;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    iput-boolean v2, p1, Landroidx/compose/ui/node/f0;->H2:Z

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/v0;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Landroidx/compose/ui/node/v0;->c:Z

    iput-boolean v1, p0, Landroidx/compose/ui/node/v0;->d:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Landroidx/compose/ui/node/v0;->c:Z

    iput-boolean v1, p0, Landroidx/compose/ui/node/v0;->d:Z

    throw p1

    :cond_4
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/node/v0;->f:Landroidx/compose/runtime/collection/b;

    iget p2, p1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez p2, :cond_6

    iget-object p3, p1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_5
    aget-object v0, p3, v1

    check-cast v0, Landroidx/compose/ui/node/r1$b;

    invoke-interface {v0}, Landroidx/compose/ui/node/r1$b;->l()V

    add-int/2addr v1, v2

    if-lt v1, p2, :cond_5

    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/b;->h()V

    return-void

    :cond_7
    const-string p1, "performMeasureAndLayout called during measure layout"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string p1, "performMeasureAndLayout called with unplaced root"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string p1, "performMeasureAndLayout called with unattached root"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p1, "measureAndLayout called on root"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/v0;->b:Landroidx/compose/ui/node/q;

    invoke-virtual {v0}, Landroidx/compose/ui/node/q;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/compose/ui/node/v0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->M()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Landroidx/compose/ui/node/v0;->c:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/node/v0;->i:Landroidx/compose/ui/unit/c;

    if-eqz v2, :cond_5

    iput-boolean v4, p0, Landroidx/compose/ui/node/v0;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/compose/ui/node/v0;->d:Z

    :try_start_0
    iget-object v0, v0, Landroidx/compose/ui/node/q;->a:Landroidx/compose/ui/node/p;

    invoke-virtual {v0}, Landroidx/compose/ui/node/p;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Landroidx/compose/ui/node/f0;->d:Landroidx/compose/ui/node/f0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v4}, Landroidx/compose/ui/node/v0;->o(Landroidx/compose/ui/node/f0;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/v0;->n(Landroidx/compose/ui/node/f0;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/node/v0;->o(Landroidx/compose/ui/node/f0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Landroidx/compose/ui/node/v0;->c:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/v0;->d:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Landroidx/compose/ui/node/v0;->c:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/v0;->d:Z

    throw v0

    :cond_2
    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_1
    return-void
.end method

.method public final m(Landroidx/compose/ui/node/f0;ZZ)Z
    .locals 5

    iget-boolean v0, p1, Landroidx/compose/ui/node/f0;->V2:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    if-nez v0, :cond_6

    iget-object v0, v3, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget-boolean v0, v0, Landroidx/compose/ui/node/j0$b;->x:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, Landroidx/compose/ui/node/j0;->d:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/node/v0;->h(Landroidx/compose/ui/node/f0;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->O()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v3, Landroidx/compose/ui/node/j0;->g:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroidx/compose/ui/node/v0;->i(Landroidx/compose/ui/node/f0;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-nez v0, :cond_6

    iget-object v0, v3, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget-object v0, v0, Landroidx/compose/ui/node/j0$b;->y:Landroidx/compose/ui/node/g0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->f()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/compose/ui/node/j0$a;->r:Landroidx/compose/ui/node/q0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->f()Z

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v2

    :goto_4
    if-eqz v0, :cond_15

    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/node/v0;->a:Landroidx/compose/ui/node/f0;

    if-ne p1, v0, :cond_7

    iget-object v4, p0, Landroidx/compose/ui/node/v0;->i:Landroidx/compose/ui/unit/c;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    if-eqz p2, :cond_a

    iget-boolean p2, v3, Landroidx/compose/ui/node/j0;->g:Z

    if-eqz p2, :cond_8

    invoke-static {p1, v4}, Landroidx/compose/ui/node/v0;->b(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/unit/c;)Z

    move-result v1

    :cond_8
    if-eqz p3, :cond_14

    if-nez v1, :cond_9

    iget-boolean p2, v3, Landroidx/compose/ui/node/j0;->h:Z

    if-eqz p2, :cond_14

    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->O()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->P()V

    goto/16 :goto_b

    :cond_a
    iget-boolean p2, v3, Landroidx/compose/ui/node/j0;->d:Z

    if-eqz p2, :cond_b

    invoke-static {p1, v4}, Landroidx/compose/ui/node/v0;->c(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/unit/c;)Z

    move-result p2

    goto :goto_6

    :cond_b
    move p2, v1

    :goto_6
    if-eqz p3, :cond_13

    iget-boolean p3, v3, Landroidx/compose/ui/node/j0;->e:Z

    if-eqz p3, :cond_13

    if-eq p1, v0, :cond_e

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Landroidx/compose/ui/node/f0;->N()Z

    move-result p3

    if-ne p3, v2, :cond_c

    move p3, v2

    goto :goto_7

    :cond_c
    move p3, v1

    :goto_7
    if-eqz p3, :cond_d

    iget-object p3, v3, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget-boolean p3, p3, Landroidx/compose/ui/node/j0$b;->x:Z

    if-eqz p3, :cond_d

    goto :goto_8

    :cond_d
    move p3, v1

    goto :goto_9

    :cond_e
    :goto_8
    move p3, v2

    :goto_9
    if-eqz p3, :cond_13

    if-ne p1, v0, :cond_12

    iget-object p3, p1, Landroidx/compose/ui/node/f0;->L:Landroidx/compose/ui/node/f0$g;

    sget-object v0, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    if-ne p3, v0, :cond_f

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->p()V

    :cond_f
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object p3

    if-eqz p3, :cond_10

    iget-object p3, p3, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object p3, p3, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    if-eqz p3, :cond_10

    iget-object p3, p3, Landroidx/compose/ui/node/r0;->i:Landroidx/compose/ui/layout/p0;

    if-nez p3, :cond_11

    :cond_10
    invoke-static {p1}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object p3

    invoke-interface {p3}, Landroidx/compose/ui/node/r1;->getPlacementScope()Landroidx/compose/ui/layout/w1$a;

    move-result-object p3

    :cond_11
    const/4 v0, 0x0

    iget-object v3, v3, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    invoke-virtual {p3, v3, v1, v1, v0}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    goto :goto_a

    :cond_12
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->X()V

    :goto_a
    iget-object p3, p0, Landroidx/compose/ui/node/v0;->e:Landroidx/compose/ui/node/p1;

    iget-object p3, p3, Landroidx/compose/ui/node/p1;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    iput-boolean v2, p1, Landroidx/compose/ui/node/f0;->H2:Z

    :cond_13
    move v1, p2

    :cond_14
    :goto_b
    invoke-virtual {p0}, Landroidx/compose/ui/node/v0;->d()V

    :cond_15
    return v1
.end method

.method public final n(Landroidx/compose/ui/node/f0;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object p1

    iget v0, p1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v0, :cond_3

    iget-object p1, p1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Landroidx/compose/ui/node/f0;

    invoke-static {v2}, Landroidx/compose/ui/node/v0;->h(Landroidx/compose/ui/node/f0;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Landroidx/compose/ui/node/p0;->a(Landroidx/compose/ui/node/f0;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/v0;->o(Landroidx/compose/ui/node/f0;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/v0;->n(Landroidx/compose/ui/node/f0;)V

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final o(Landroidx/compose/ui/node/f0;Z)V
    .locals 1

    iget-boolean v0, p1, Landroidx/compose/ui/node/f0;->V2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/v0;->a:Landroidx/compose/ui/node/f0;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/v0;->i:Landroidx/compose/ui/unit/c;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Landroidx/compose/ui/node/v0;->b(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/unit/c;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, v0}, Landroidx/compose/ui/node/v0;->c(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/unit/c;)Z

    :goto_1
    return-void
.end method

.method public final p(Landroidx/compose/ui/node/f0;Z)Z
    .locals 4
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v1, Landroidx/compose/ui/node/v0$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    const/4 v3, 0x4

    if-eq v0, v3, :cond_7

    const/4 v3, 0x5

    if-ne v0, v3, :cond_6

    iget-object v0, p1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean v3, v0, Landroidx/compose/ui/node/j0;->d:Z

    if-eqz v3, :cond_0

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v1, v0, Landroidx/compose/ui/node/j0;->d:Z

    iget-boolean p2, p1, Landroidx/compose/ui/node/f0;->V2:Z

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->N()Z

    move-result p2

    if-nez p2, :cond_3

    iget-boolean p2, v0, Landroidx/compose/ui/node/j0;->d:Z

    if-eqz p2, :cond_2

    invoke-static {p1}, Landroidx/compose/ui/node/v0;->h(Landroidx/compose/ui/node/f0;)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    move p2, v2

    :goto_0
    if-eqz p2, :cond_8

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean p2, p2, Landroidx/compose/ui/node/j0;->d:Z

    if-ne p2, v1, :cond_4

    move p2, v1

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    if-nez p2, :cond_5

    iget-object p2, p0, Landroidx/compose/ui/node/v0;->b:Landroidx/compose/ui/node/q;

    invoke-virtual {p2, p1, v2}, Landroidx/compose/ui/node/q;->a(Landroidx/compose/ui/node/f0;Z)V

    :cond_5
    iget-boolean p1, p0, Landroidx/compose/ui/node/v0;->d:Z

    if-nez p1, :cond_8

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance v0, Landroidx/compose/ui/node/v0$a;

    invoke-direct {v0, p1, v2, p2}, Landroidx/compose/ui/node/v0$a;-><init>(Landroidx/compose/ui/node/f0;ZZ)V

    iget-object p1, p0, Landroidx/compose/ui/node/v0;->h:Landroidx/compose/runtime/collection/b;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    move v1, v2

    :goto_3
    return v1
.end method

.method public final q(J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/v0;->i:Landroidx/compose/ui/unit/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Landroidx/compose/ui/unit/c;->a:J

    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/unit/c;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/ui/node/v0;->c:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/compose/ui/unit/c;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/c;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/ui/node/v0;->i:Landroidx/compose/ui/unit/c;

    iget-object p1, p0, Landroidx/compose/ui/node/v0;->a:Landroidx/compose/ui/node/f0;

    iget-object p2, p1, Landroidx/compose/ui/node/f0;->d:Landroidx/compose/ui/node/f0;

    iget-object v0, p1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    if-eqz p2, :cond_1

    iput-boolean v2, v0, Landroidx/compose/ui/node/j0;->g:Z

    :cond_1
    iput-boolean v2, v0, Landroidx/compose/ui/node/j0;->d:Z

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/node/v0;->b:Landroidx/compose/ui/node/q;

    invoke-virtual {p2, p1, v1}, Landroidx/compose/ui/node/q;->a(Landroidx/compose/ui/node/f0;Z)V

    goto :goto_1

    :cond_3
    const-string p1, "updateRootConstraints called while measuring"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_4
    :goto_1
    return-void
.end method
