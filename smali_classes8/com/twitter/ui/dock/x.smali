.class public final Lcom/twitter/ui/dock/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/dock/x$b;,
        Lcom/twitter/ui/dock/x$a;
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/ui/dock/x$a;

.field public final b:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/dock/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/dock/x$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/dock/w;Lcom/twitter/ui/dock/x$b;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dock/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/dock/x$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/dock/x;->b:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/ui/dock/x;->c:Lcom/twitter/ui/dock/w;

    iput-object p3, p0, Lcom/twitter/ui/dock/x;->d:Lcom/twitter/ui/dock/x$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/dock/x$a;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/dock/x$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/ui/dock/x;->a:Lcom/twitter/ui/dock/x$a;

    iget-object p1, p0, Lcom/twitter/ui/dock/x;->c:Lcom/twitter/ui/dock/w;

    iget-object p1, p1, Lcom/twitter/ui/dock/w;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/ui/dock/x;->b:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/ui/dock/x;->d:Lcom/twitter/ui/dock/x$b;

    invoke-interface {v0, p1, p0}, Lcom/twitter/ui/dock/x$b;->a(Landroidx/fragment/app/q;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/ui/dock/x;->a:Lcom/twitter/ui/dock/x$a;

    invoke-interface {p1}, Lcom/twitter/ui/dock/x$a;->b()V

    :goto_0
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "package:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/ui/dock/x;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {p1, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 p2, 0x3e7

    invoke-virtual {v0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/ui/dock/x;->a:Lcom/twitter/ui/dock/x$a;

    invoke-interface {p1}, Lcom/twitter/ui/dock/x$a;->a()V

    :goto_0
    return-void
.end method
