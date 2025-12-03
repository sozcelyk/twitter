.class public interface abstract Lme/saket/telephoto/zoomable/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static d()J
    .locals 2

    sget-object v0, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/compose/animation/core/q1;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public abstract a()Landroidx/compose/ui/geometry/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract e()F
.end method

.method public abstract f()Z
.end method

.method public abstract g()Lme/saket/telephoto/zoomable/internal/x$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract h()J
.end method
