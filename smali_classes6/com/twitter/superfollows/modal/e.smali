.class public final synthetic Lcom/twitter/superfollows/modal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/superfollows/modal/k;

.field public final synthetic b:Lcom/twitter/superfollows/modal/j;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/superfollows/modal/k;Lcom/twitter/superfollows/modal/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/superfollows/modal/e;->a:Lcom/twitter/superfollows/modal/k;

    iput-object p2, p0, Lcom/twitter/superfollows/modal/e;->b:Lcom/twitter/superfollows/modal/j;

    iput-object p3, p0, Lcom/twitter/superfollows/modal/e;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const-string p1, "$scribeReporter"

    iget-object v0, p0, Lcom/twitter/superfollows/modal/e;->a:Lcom/twitter/superfollows/modal/k;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, Lcom/twitter/superfollows/modal/e;->b:Lcom/twitter/superfollows/modal/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$contentView"

    iget-object v2, p0, Lcom/twitter/superfollows/modal/e;->c:Landroid/view/View;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/twitter/analytics/feature/model/p1;

    const-string v3, "profile"

    const-string v4, "play_store_settings_button"

    const-string v5, "manage_subscription"

    invoke-virtual {v0, v3, v4, v5, p1}, Lcom/twitter/superfollows/modal/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/analytics/feature/model/p1;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f151040

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/superfollows/modal/j;->h:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/twitter/util/d;->k(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p1, v1, Lcom/twitter/superfollows/modal/j;->k:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/x;->dismiss()V

    return-void
.end method
