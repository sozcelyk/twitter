.class public final synthetic Lcom/twitter/ui/toasts/manager/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/toasts/manager/k;

.field public final synthetic b:Lcom/twitter/ui/toasts/manager/i;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/toasts/manager/k;Lcom/twitter/ui/toasts/manager/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/toasts/manager/h;->a:Lcom/twitter/ui/toasts/manager/k;

    iput-object p2, p0, Lcom/twitter/ui/toasts/manager/h;->b:Lcom/twitter/ui/toasts/manager/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/ui/toasts/manager/h;->b:Lcom/twitter/ui/toasts/manager/i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/ui/toasts/manager/i;->c:Lcom/twitter/ui/toasts/manager/k;

    iget-object v2, p0, Lcom/twitter/ui/toasts/manager/h;->a:Lcom/twitter/ui/toasts/manager/k;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/twitter/ui/toasts/manager/i;->c:Lcom/twitter/ui/toasts/manager/k;

    invoke-virtual {v1}, Lcom/twitter/ui/toasts/manager/i;->f()V

    :cond_0
    return-void
.end method
