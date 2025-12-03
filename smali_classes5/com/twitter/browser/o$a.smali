.class public final enum Lcom/twitter/browser/o$a;
.super Lcom/twitter/browser/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/browser/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "SHARE_VIA_TWEET"

    const/4 v2, 0x0

    const-string v3, "share_via_tweet"

    const/4 v4, 0x1

    const v5, 0x7f151744

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/twitter/browser/o;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v0

    new-instance v1, Lcom/twitter/navigation/composer/a;

    invoke-direct {v1}, Lcom/twitter/navigation/composer/a;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2}, Lcom/twitter/navigation/composer/a;->q0(ILjava/lang/String;)V

    const-string p2, "chrome_menu"

    invoke-virtual {v1, p2}, Lcom/twitter/navigation/composer/a;->k0(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/twitter/navigation/composer/a;->p0(Z)V

    invoke-interface {v0, p1, v1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
