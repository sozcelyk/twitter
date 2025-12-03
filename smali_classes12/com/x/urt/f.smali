.class public final Lcom/x/urt/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/lifecycle/e$a;


# instance fields
.field public final synthetic a:Lcom/x/urt/e;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/urt/e;)V
    .locals 0

    iput-object p2, p0, Lcom/x/urt/f;->a:Lcom/x/urt/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v0, p0, Lcom/x/urt/f;->a:Lcom/x/urt/e;

    iget-object v1, v0, Lcom/x/urt/e;->c:Lcom/x/urt/refresh/d;

    invoke-interface {v1}, Lcom/x/urt/refresh/d;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/x/urt/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/x/urt/g;-><init>(Lcom/x/urt/e;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/x/urt/e;->k:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
