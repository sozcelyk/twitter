.class public final Lcom/twitter/app/profiles/c;
.super Lcom/twitter/app/profiles/a1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;I)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/app/profiles/accountstatus/ProfileInterstitialFragment;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/twitter/app/profiles/a1;-><init>(Landroid/os/Bundle;Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;Ljava/lang/Class;)V

    const-string p2, "interstitial_type"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
