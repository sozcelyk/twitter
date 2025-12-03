.class public final Lcom/twitter/tweetdetail/v0;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/tweetdetail/w0;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetdetail/w0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetdetail/v0;->a:Lcom/twitter/tweetdetail/w0;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 2
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "saved_state_user_intent"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/tweetdetail/v0;->a:Lcom/twitter/tweetdetail/w0;

    iput-boolean p1, v0, Lcom/twitter/tweetdetail/w0;->i:Z

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetdetail/v0;->a:Lcom/twitter/tweetdetail/w0;

    iget-boolean v0, v0, Lcom/twitter/tweetdetail/w0;->i:Z

    const-string v1, "saved_state_user_intent"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
