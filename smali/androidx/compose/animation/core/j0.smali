.class public interface abstract Landroidx/compose/animation/core/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/j<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public a()Landroidx/compose/animation/core/c3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/animation/core/c3;

    invoke-direct {v0, p0}, Landroidx/compose/animation/core/c3;-><init>(Landroidx/compose/animation/core/j0;)V

    return-object v0
.end method

.method public bridge synthetic b(Landroidx/compose/animation/core/t2;)Landroidx/compose/animation/core/w2;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/animation/core/j0;->a()Landroidx/compose/animation/core/c3;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(JFFF)F
.end method

.method public abstract d(FFF)J
.end method

.method public e(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/animation/core/j0;->d(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Landroidx/compose/animation/core/j0;->c(JFFF)F

    move-result p1

    return p1
.end method

.method public abstract f(JFFF)F
.end method
