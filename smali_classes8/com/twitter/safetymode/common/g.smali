.class public final Lcom/twitter/safetymode/common/g;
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
.field public final synthetic a:Lcom/twitter/cache/twitteruser/a;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/twitter/cache/twitteruser/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/safetymode/common/g;->a:Lcom/twitter/cache/twitteruser/a;

    iput-wide p2, p0, Lcom/twitter/safetymode/common/g;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 3

    check-cast p1, Lcom/twitter/api/legacy/request/safety/g;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/twitter/safetymode/common/g;->b:J

    const/4 p1, 0x4

    iget-object v2, p0, Lcom/twitter/safetymode/common/g;->a:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v2, p1, v0, v1}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    :cond_0
    return-void
.end method
