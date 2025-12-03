.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;Lkotlin/jvm/functions/l;I)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/media3/common/text/g;->c()Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    sget-object p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/k0;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/k0;

    :cond_2
    const-string p2, "predictiveBackParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/j0;

    invoke-direct {v1, p0}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/j0;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;)V

    invoke-direct {p2, v0, p1, v1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;-><init>(ZLkotlin/jvm/functions/l;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/j0;)V

    return-object p2
.end method
