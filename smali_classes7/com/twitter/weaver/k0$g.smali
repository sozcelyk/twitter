.class public final Lcom/twitter/weaver/k0$g;
.super Lcom/twitter/weaver/k0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/weaver/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/twitter/weaver/databinding/plugins/h;Lkotlinx/coroutines/j0;Lcom/twitter/weaver/q0;)V
    .locals 8

    new-instance v0, Lcom/twitter/weaver/k0$f;

    invoke-direct {v0}, Lcom/twitter/weaver/k0$f;-><init>()V

    const-string v1, "pluginDispatcher"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scope"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/weaver/k0$f;->b:Lkotlinx/coroutines/v;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/twitter/weaver/k0$b;-><init>(Landroid/view/View;Lkotlinx/coroutines/q0;Lcom/twitter/weaver/databinding/plugins/h;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    return-void
.end method
