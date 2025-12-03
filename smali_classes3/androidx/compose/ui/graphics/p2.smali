.class public interface abstract Landroidx/compose/ui/graphics/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/p2$a;,
        Landroidx/compose/ui/graphics/p2$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/graphics/p2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/p2$a;->a:Landroidx/compose/ui/graphics/p2$a;

    sput-object v0, Landroidx/compose/ui/graphics/p2;->Companion:Landroidx/compose/ui/graphics/p2$a;

    return-void
.end method

.method public static synthetic k(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/j;)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/p2$b;->CounterClockwise:Landroidx/compose/ui/graphics/p2$b;

    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/graphics/p2;->t(Landroidx/compose/ui/geometry/j;Landroidx/compose/ui/graphics/p2$b;)V

    return-void
.end method

.method public static synthetic q(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/h;)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/p2$b;->CounterClockwise:Landroidx/compose/ui/graphics/p2$b;

    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/graphics/p2;->g(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/graphics/p2$b;)V

    return-void
.end method


# virtual methods
.method public T()V
    .locals 0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/p2;->reset()V

    return-void
.end method

.method public abstract a(FF)V
.end method

.method public abstract b(FF)V
.end method

.method public abstract c(FFFFFF)V
.end method

.method public abstract close()V
.end method

.method public abstract d(FF)V
.end method

.method public abstract e(FFFFFF)V
.end method

.method public abstract f(FFFF)V
    .annotation runtime Lkotlin/d;
    .end annotation
.end method

.method public abstract g(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/graphics/p2$b;)V
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/p2$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract getBounds()Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract h(J)V
.end method

.method public i(FFFF)V
    .locals 0

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/p2;->f(FFFF)V

    return-void
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract j()I
.end method

.method public abstract l(Landroidx/compose/ui/graphics/p2;J)V
    .param p1    # Landroidx/compose/ui/graphics/p2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract m()Z
.end method

.method public abstract n(FFFF)V
    .annotation runtime Lkotlin/d;
    .end annotation
.end method

.method public abstract o(I)V
.end method

.method public p(FFFF)V
    .locals 0

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/p2;->n(FFFF)V

    return-void
.end method

.method public abstract r(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/p2;I)Z
    .param p1    # Landroidx/compose/ui/graphics/p2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/p2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract reset()V
.end method

.method public abstract s(FF)V
.end method

.method public abstract t(Landroidx/compose/ui/geometry/j;Landroidx/compose/ui/graphics/p2$b;)V
    .param p1    # Landroidx/compose/ui/geometry/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/p2$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
