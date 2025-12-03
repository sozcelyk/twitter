.class public final Lcom/twitter/tweetdetail/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/api/requests/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/api/requests/e<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/tweet/p;)V
    .locals 0
    .param p1    # Lcom/twitter/api/legacy/request/tweet/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetdetail/i;->a:Lcom/twitter/api/requests/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/twitter/tweetdetail/i;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/tweetdetail/i;

    iget-object p1, p1, Lcom/twitter/tweetdetail/i;->a:Lcom/twitter/api/requests/e;

    iget-object v0, p0, Lcom/twitter/tweetdetail/i;->a:Lcom/twitter/api/requests/e;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/tweetdetail/i;->a:Lcom/twitter/api/requests/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
