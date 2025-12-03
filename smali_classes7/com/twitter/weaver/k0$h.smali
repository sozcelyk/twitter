.class public final Lcom/twitter/weaver/k0$h;
.super Lcom/twitter/weaver/k0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/weaver/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/view/b;Lcom/twitter/weaver/databinding/plugins/h;Lkotlinx/coroutines/j0;Lcom/twitter/weaver/p0;)V
    .locals 7
    .param p1    # Lcom/twitter/weaver/view/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/databinding/plugins/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/weaver/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pluginDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/weaver/view/b;->getOnViewInflated()Lkotlinx/coroutines/q0;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/twitter/weaver/k0$b;-><init>(Landroid/view/View;Lkotlinx/coroutines/q0;Lcom/twitter/weaver/databinding/plugins/h;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/l;)V

    return-void
.end method
