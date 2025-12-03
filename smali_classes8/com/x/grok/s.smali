.class public final synthetic Lcom/x/grok/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/x/grok/t;


# direct methods
.method public synthetic constructor <init>(Lcom/x/grok/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/grok/s;->a:Lcom/x/grok/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/app/common/b;

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/x/grok/s;->a:Lcom/x/grok/t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/x/grok/t;->i:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v2, -0x1

    iget v3, p1, Lcom/twitter/app/common/b;->b:I

    if-ne v3, v2, :cond_0

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/net/Uri;

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    aput-object p1, v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object p1, v1, Lcom/x/grok/t;->i:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_1

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, v1, Lcom/x/grok/t;->i:Landroid/webkit/ValueCallback;

    :cond_2
    return-void
.end method
