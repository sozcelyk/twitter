.class public final synthetic Lcom/twitter/app/settings/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;
.implements Lcom/twitter/ui/text/b$b;
.implements Lcom/twitter/media/av/ui/listener/r$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/s0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/model/b;I)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/settings/s0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/ui/a1;

    sget v1, Lcom/twitter/media/av/ui/a1;->k:I

    invoke-virtual {v0, p1, p2}, Lcom/twitter/media/av/ui/a1;->d(Lcom/twitter/media/av/model/b;I)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/settings/s0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->Companion:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->W0()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/twitter/model/core/entity/z0;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/settings/s0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/home/settings/reorder/n;

    check-cast p1, Lcom/twitter/model/core/entity/a1;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<name for destructuring parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/home/settings/reorder/n;->b:Lcom/twitter/network/navigation/uri/x;

    iget-object p1, p1, Lcom/twitter/model/core/entity/a1;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    return-void
.end method
