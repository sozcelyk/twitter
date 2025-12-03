.class public interface abstract Landroidx/compose/runtime/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/a;
.implements Landroidx/compose/runtime/a0;
.implements Landroidx/compose/runtime/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map;",
        "Lkotlin/jvm/internal/markers/a;",
        "Landroidx/compose/runtime/a0;",
        "Landroidx/compose/runtime/y;"
    }
.end annotation


# virtual methods
.method public h(Landroidx/compose/runtime/i4;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroidx/compose/runtime/i4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0, p1}, Landroidx/compose/runtime/b0;->a(Landroidx/compose/runtime/i2;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract r()Landroidx/compose/runtime/internal/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract t(Landroidx/compose/runtime/x;Landroidx/compose/runtime/n4;)Landroidx/compose/runtime/internal/d;
    .param p1    # Landroidx/compose/runtime/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
