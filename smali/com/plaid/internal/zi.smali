.class public final Lcom/plaid/internal/zi;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/plaid/internal/fi;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/dk$g;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/zi;->a:Lcom/plaid/internal/fi;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "link_share_sms_from_consent_result_action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "link_shared_sms_content_extra"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    const-string p2, "SMS Content from user consent is null"

    invoke-static {p1, p2}, Lcom/plaid/internal/ag$a;->b(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/plaid/internal/zi;->a:Lcom/plaid/internal/fi;

    invoke-interface {p2, p1}, Lcom/plaid/internal/fi;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
