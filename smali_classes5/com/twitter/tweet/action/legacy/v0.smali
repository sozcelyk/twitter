.class public final Lcom/twitter/tweet/action/legacy/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/legacy/request/safety/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/model/timeline/s0;

.field public final synthetic b:Lcom/twitter/tweet/action/legacy/w0;


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/model/timeline/s0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/v0;->b:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/v0;->a:Lcom/twitter/model/timeline/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 6
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/v0;->b:Lcom/twitter/tweet/action/legacy/w0;

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/v0;->a:Lcom/twitter/model/timeline/s0;

    iget-wide v2, v1, Lcom/twitter/model/timeline/s0;->b:J

    iget-object v1, v1, Lcom/twitter/model/timeline/s0;->c:Lcom/twitter/model/core/entity/h1;

    iget-object v4, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/v0;->b:Lcom/twitter/tweet/action/legacy/w0;

    iget-object v5, v1, Lcom/twitter/tweet/action/legacy/w0;->v:Lcom/twitter/cache/twitteruser/a;

    move-wide v1, v2

    move-object v3, v4

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/tweet/action/legacy/w0;->h(JLjava/lang/String;Lcom/twitter/async/http/i;Lcom/twitter/cache/twitteruser/a;)V

    return-void
.end method
