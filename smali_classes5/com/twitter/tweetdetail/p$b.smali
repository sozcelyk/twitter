.class public final Lcom/twitter/tweetdetail/p$b;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetdetail/p;-><init>(Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/tweetdetail/p;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetdetail/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetdetail/p$b;->a:Lcom/twitter/tweetdetail/p;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "initial_fetch_complete"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/tweetdetail/p$b;->a:Lcom/twitter/tweetdetail/p;

    iput-boolean p1, v0, Lcom/twitter/tweetdetail/p;->a:Z

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetdetail/p$b;->a:Lcom/twitter/tweetdetail/p;

    iget-boolean v0, v0, Lcom/twitter/tweetdetail/p;->a:Z

    const-string v1, "initial_fetch_complete"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
