.class public final synthetic Lcom/twitter/composer/conversationcontrol/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/k;


# instance fields
.field public final synthetic a:Lcom/twitter/composer/conversationcontrol/d;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/composer/conversationcontrol/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/conversationcontrol/b;->a:Lcom/twitter/composer/conversationcontrol/d;

    return-void
.end method


# virtual methods
.method public final g0(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p2, p0, Lcom/twitter/composer/conversationcontrol/b;->a:Lcom/twitter/composer/conversationcontrol/d;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "composer_android_hide_keyboard_less_enabled"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lcom/twitter/composer/conversationcontrol/d;->a:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b11be

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
