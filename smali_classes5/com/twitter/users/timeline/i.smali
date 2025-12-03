.class public final Lcom/twitter/users/timeline/i;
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
.field public final synthetic a:J

.field public final synthetic b:Lcom/twitter/users/timeline/j;


# direct methods
.method public constructor <init>(Lcom/twitter/users/timeline/j;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/users/timeline/i;->b:Lcom/twitter/users/timeline/j;

    iput-wide p2, p0, Lcom/twitter/users/timeline/i;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 3
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/legacy/request/safety/g;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/users/timeline/i;->b:Lcom/twitter/users/timeline/j;

    iget-object p1, p1, Lcom/twitter/users/timeline/j;->f:Lcom/twitter/cache/twitteruser/a;

    const/4 v0, 0x4

    iget-wide v1, p0, Lcom/twitter/users/timeline/i;->a:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    :cond_0
    return-void
.end method
