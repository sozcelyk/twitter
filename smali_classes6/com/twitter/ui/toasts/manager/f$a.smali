.class public final Lcom/twitter/ui/toasts/manager/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/toasts/manager/f;-><init>(Lcom/twitter/ui/toasts/manager/g;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/toasts/manager/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/toasts/manager/f;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/manager/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/toasts/manager/f$a;->f:Lcom/twitter/ui/toasts/manager/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/ui/toasts/manager/k;

    iget-object v0, p1, Lcom/twitter/ui/toasts/manager/k;->a:Lcom/twitter/ui/toasts/model/a;

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/twitter/ui/toasts/manager/k;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v2, p0, Lcom/twitter/ui/toasts/manager/f$a;->f:Lcom/twitter/ui/toasts/manager/f;

    iget-object v3, v2, Lcom/twitter/ui/toasts/manager/f;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/presenter/a;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/twitter/ui/toasts/presenter/a;->a()Z

    move-result v4

    iget-object v2, v2, Lcom/twitter/ui/toasts/manager/f;->a:Lcom/twitter/ui/toasts/manager/g;

    if-nez v4, :cond_2

    new-instance v1, Lcom/twitter/ui/toasts/presenter/e;

    invoke-direct {v1, v0}, Lcom/twitter/ui/toasts/presenter/e;-><init>(Lcom/twitter/ui/toasts/model/a;)V

    invoke-interface {v3, v1, p1}, Lcom/twitter/ui/toasts/presenter/a;->b(Lcom/twitter/ui/toasts/presenter/e;Landroid/view/View;)Lcom/twitter/ui/toasts/a;

    move-result-object p1

    invoke-interface {v2, v0, p1}, Lcom/twitter/ui/toasts/manager/g;->d(Lcom/twitter/ui/toasts/model/a;Lcom/twitter/ui/toasts/j;)V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Lcom/twitter/ui/toasts/manager/g;->a()V

    invoke-interface {v2, v0, v1}, Lcom/twitter/ui/toasts/manager/g;->e(Lcom/twitter/ui/toasts/model/a;Landroid/view/View;)Lcom/twitter/ui/toasts/manager/j;

    goto :goto_2

    :cond_3
    const-string p1, "InAppMessageManager"

    const-string v0, "In-app message not shown because no presenter was registered. Is the app in the foreground?"

    invoke-static {p1, v0}, Lcom/twitter/util/log/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
