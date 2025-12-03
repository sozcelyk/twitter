.class public final Landroidx/compose/ui/node/d0$b;
.super Landroidx/compose/ui/node/u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic s:Landroidx/compose/ui/node/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/d0$b;->s:Landroidx/compose/ui/node/d0;

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/u0;-><init>(Landroidx/compose/ui/node/e1;)V

    return-void
.end method


# virtual methods
.method public final C(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/d0$b;->s:Landroidx/compose/ui/node/d0;

    iget-object v1, v0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Landroidx/compose/ui/node/c0;->E(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1
.end method

.method public final M(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/d0$b;->s:Landroidx/compose/ui/node/d0;

    iget-object v1, v0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Landroidx/compose/ui/node/c0;->I(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1
.end method

.method public final P(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/d0$b;->s:Landroidx/compose/ui/node/d0;

    iget-object v1, v0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Landroidx/compose/ui/node/c0;->k(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1
.end method

.method public final U(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/d0$b;->s:Landroidx/compose/ui/node/d0;

    iget-object v1, v0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Landroidx/compose/ui/node/c0;->C(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1
.end method

.method public final W(J)Landroidx/compose/ui/layout/w1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/w1;->i0(J)V

    new-instance v0, Landroidx/compose/ui/unit/c;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/c;-><init>(J)V

    iget-object v1, p0, Landroidx/compose/ui/node/d0$b;->s:Landroidx/compose/ui/node/d0;

    iput-object v0, v1, Landroidx/compose/ui/node/d0;->K3:Landroidx/compose/ui/unit/c;

    iget-object v0, v1, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    iget-object v1, v1, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, Landroidx/compose/ui/node/c0;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/compose/ui/node/u0;->I0(Landroidx/compose/ui/node/u0;Landroidx/compose/ui/layout/y0;)V

    return-object p0
.end method

.method public final m0(Landroidx/compose/ui/layout/a;)I
    .locals 3
    .param p1    # Landroidx/compose/ui/layout/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0, p1}, Landroidx/appcompat/widget/n;->a(Landroidx/compose/ui/node/r0;Landroidx/compose/ui/layout/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/u0;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
