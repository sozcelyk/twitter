.class public final Landroidx/compose/foundation/text/selection/w2;
.super Landroidx/compose/foundation/text/selection/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/foundation/text/selection/h<",
        "Landroidx/compose/foundation/text/selection/w2;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Landroidx/compose/ui/text/input/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/foundation/text/r3;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/foundation/text/r3;Landroidx/compose/foundation/text/selection/m3;)V
    .locals 7
    .param p1    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/r3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/text/selection/m3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v1, p1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-wide v2, p1, Landroidx/compose/ui/text/input/o0;->b:J

    if-eqz p3, :cond_0

    iget-object v0, p3, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    move-object v0, p0

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/h;-><init>(Landroidx/compose/ui/text/b;JLandroidx/compose/ui/text/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/foundation/text/selection/m3;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/w2;->h:Landroidx/compose/ui/text/input/o0;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/w2;->i:Landroidx/compose/foundation/text/r3;

    return-void
.end method


# virtual methods
.method public final y(Lkotlin/jvm/functions/l;)Ljava/util/List;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/text/selection/w2;",
            "+",
            "Landroidx/compose/ui/text/input/k;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/input/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/input/k;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Landroidx/compose/ui/text/input/k;

    new-instance v0, Landroidx/compose/ui/text/input/a;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    aput-object v0, p1, v2

    new-instance v0, Landroidx/compose/ui/text/input/n0;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/input/n0;-><init>(II)V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final z(Landroidx/compose/foundation/text/r3;I)I
    .locals 5

    iget-object v0, p1, Landroidx/compose/foundation/text/r3;->b:Landroidx/compose/ui/layout/y;

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/compose/foundation/text/r3;->c:Landroidx/compose/ui/layout/y;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/ui/layout/y;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/w2;->h:Landroidx/compose/ui/text/input/o0;

    iget-wide v1, v1, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/h;->d:Landroidx/compose/ui/text/input/g0;

    invoke-interface {v2, v1}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v1

    iget-object p1, p1, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    int-to-float p2, p2

    mul-float/2addr v0, p2

    iget p2, v1, Landroidx/compose/ui/geometry/h;->b:F

    add-float/2addr v0, p2

    iget p2, v1, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {p2, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/o0;->m(J)I

    move-result p1

    invoke-interface {v2, p1}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result p1

    return p1
.end method
