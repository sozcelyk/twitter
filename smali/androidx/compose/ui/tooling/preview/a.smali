.class public interface abstract Landroidx/compose/ui/tooling/preview/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Lkotlin/sequences/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/j<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public getCount()I
    .locals 1

    invoke-interface {p0}, Landroidx/compose/ui/tooling/preview/a;->a()Lkotlin/sequences/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/b0;->g(Lkotlin/sequences/j;)I

    move-result v0

    return v0
.end method
