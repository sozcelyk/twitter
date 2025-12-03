.class public final Lcom/twitter/util/telephony/i;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/util/telephony/h;


# direct methods
.method public constructor <init>(Lcom/twitter/util/telephony/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/telephony/i;->a:Lcom/twitter/util/telephony/h;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/util/telephony/i;->a:Lcom/twitter/util/telephony/h;

    iget-object p2, p1, Lcom/twitter/util/telephony/h;->b:Lcom/twitter/util/telephony/g;

    invoke-virtual {p2}, Lcom/twitter/util/telephony/g;->k()Z

    move-result p2

    iput-boolean p2, p1, Lcom/twitter/util/telephony/h;->c:Z

    return-void
.end method
