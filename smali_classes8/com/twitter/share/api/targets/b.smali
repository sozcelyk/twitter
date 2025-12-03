.class public final Lcom/twitter/share/api/targets/b;
.super Lcom/twitter/share/api/targets/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/share/api/util/a;)V
    .locals 2
    .param p1    # Lcom/twitter/share/api/util/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/twitter/share/api/util/a;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "com.android.mms"

    const-string v0, "com.google.android.apps.messaging"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    sget-object v0, Lcom/twitter/share/api/targets/t;->ANDROID_SMS:Lcom/twitter/share/api/targets/t;

    sget-object v1, Lcom/twitter/share/api/targets/h;->MESSAGING:Lcom/twitter/share/api/targets/h;

    invoke-direct {p0, p1, v0, v1}, Lcom/twitter/share/api/targets/e;-><init>(Ljava/util/List;Lcom/twitter/share/api/targets/t;Lcom/twitter/share/api/targets/h;)V

    return-void
.end method
