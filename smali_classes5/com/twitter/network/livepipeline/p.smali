.class public final Lcom/twitter/network/livepipeline/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/operation/b$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/operation/b$b<",
        "Lcom/twitter/async/operation/b<",
        "Lcom/twitter/async/http/i<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/network/livepipeline/q;


# direct methods
.method public constructor <init>(Lcom/twitter/network/livepipeline/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/network/livepipeline/p;->a:Lcom/twitter/network/livepipeline/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 1
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    sget-object p1, Lcom/twitter/network/livepipeline/q$a;->DISCONNECTED:Lcom/twitter/network/livepipeline/q$a;

    iget-object v0, p0, Lcom/twitter/network/livepipeline/p;->a:Lcom/twitter/network/livepipeline/q;

    iput-object p1, v0, Lcom/twitter/network/livepipeline/q;->d:Lcom/twitter/network/livepipeline/q$a;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/network/livepipeline/q;->a:Lcom/twitter/network/livepipeline/o;

    return-void
.end method
