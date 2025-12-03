.class public final Lcom/twitter/subscriptions/core/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/lang/String;",
        ">;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/model/nudges/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/drafts/d;

.field public final synthetic g:Lcom/twitter/subscriptions/core/f;

.field public final synthetic h:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/model/drafts/d;Lcom/twitter/subscriptions/core/f;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subscriptions/core/g;->f:Lcom/twitter/model/drafts/d;

    iput-object p2, p0, Lcom/twitter/subscriptions/core/g;->g:Lcom/twitter/subscriptions/core/f;

    iput-object p3, p0, Lcom/twitter/subscriptions/core/g;->h:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/subscriptions/core/g;->i:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subscriptions/core/g;->f:Lcom/twitter/model/drafts/d;

    iget-wide v1, v0, Lcom/twitter/model/drafts/d;->f:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/twitter/subscriptions/core/g;->g:Lcom/twitter/subscriptions/core/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/twitter/model/drafts/d;->j:Lcom/twitter/model/core/m;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/twitter/subsystems/nudges/api/k;->QuoteTweet:Lcom/twitter/subsystems/nudges/api/k;

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    iget-wide v2, v0, Lcom/twitter/model/drafts/d;->f:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    sget-object v2, Lcom/twitter/subsystems/nudges/api/k;->Reply:Lcom/twitter/subsystems/nudges/api/k;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/twitter/subsystems/nudges/api/k;->OriginalTweet:Lcom/twitter/subsystems/nudges/api/k;

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/twitter/subsystems/nudges/api/e;

    iget-object v4, p0, Lcom/twitter/subscriptions/core/g;->h:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v0, Lcom/twitter/model/drafts/d;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v5, v0

    iget-object v7, p0, Lcom/twitter/subscriptions/core/g;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/twitter/subsystems/nudges/api/e;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/subsystems/nudges/api/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/subscriptions/core/f;->d:Lcom/twitter/async/http/f;

    invoke-virtual {p1, v2}, Lcom/twitter/async/http/f;->b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
