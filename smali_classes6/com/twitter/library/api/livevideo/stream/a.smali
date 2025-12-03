.class public final Lcom/twitter/library/api/livevideo/stream/a;
.super Lcom/twitter/api/requests/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/e<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/api/requests/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/library/api/livevideo/stream/a;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/twitter/library/api/livevideo/stream/a;->x:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/twitter/api/requests/f;->o(Ljava/lang/String;Lcom/twitter/network/usage/e;)Lcom/twitter/network/w;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/network/u;->d()V

    .line 4
    invoke-static {v0, v1}, Lcom/twitter/async/http/i;->a(Lcom/twitter/network/u;Lcom/twitter/async/http/n;)Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/library/api/livevideo/stream/a;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method
