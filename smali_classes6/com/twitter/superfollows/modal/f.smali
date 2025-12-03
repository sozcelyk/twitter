.class public final synthetic Lcom/twitter/superfollows/modal/f;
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

    iput-object p1, p0, Lcom/twitter/superfollows/modal/f;->a:Lcom/twitter/superfollows/modal/k;

    iput-object p2, p0, Lcom/twitter/superfollows/modal/f;->b:Lcom/twitter/superfollows/modal/j;

    iput-object p3, p0, Lcom/twitter/superfollows/modal/f;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/twitter/superfollows/modal/f;->a:Lcom/twitter/superfollows/modal/k;

    const-string v0, "$scribeReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/superfollows/modal/f;->b:Lcom/twitter/superfollows/modal/j;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/superfollows/modal/f;->c:Landroid/view/View;

    const-string v2, "$contentView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/twitter/analytics/feature/model/p1;

    const-string v3, ""

    const-string v4, "super_follow_badge_user_education"

    const-string v5, "button_click"

    invoke-virtual {p1, v3, v4, v5, v2}, Lcom/twitter/superfollows/modal/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/analytics/feature/model/p1;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f15195b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "parse(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/superfollows/modal/j;->h:Landroid/app/Activity;

    invoke-static {v1, p1}, Lcom/twitter/util/d;->k(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p1, v0, Lcom/twitter/superfollows/modal/j;->k:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/x;->dismiss()V

    return-void
.end method
