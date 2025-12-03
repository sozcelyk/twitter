.class public final synthetic Lcom/twitter/composer/conversationcontrol/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/composer/conversationcontrol/d;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/composer/conversationcontrol/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/conversationcontrol/a;->a:Lcom/twitter/composer/conversationcontrol/d;

    iput-object p2, p0, Lcom/twitter/composer/conversationcontrol/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 1

    iget-object p1, p0, Lcom/twitter/composer/conversationcontrol/a;->a:Lcom/twitter/composer/conversationcontrol/d;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/composer/conversationcontrol/a;->b:Ljava/util/List;

    const-string v0, "$conversationControlItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/conversationcontrol/a$b;

    invoke-virtual {p2}, Lcom/twitter/conversationcontrol/a$b;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lcom/twitter/composer/conversationcontrol/d;->f:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {p3, p2}, Lcom/jakewharton/rxrelay2/c;->accept(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string p3, "composer_android_hide_keyboard_less_enabled"

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lcom/twitter/composer/conversationcontrol/d;->a:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p3

    const v0, 0x7f0b11be

    if-ne p3, v0, :cond_0

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
