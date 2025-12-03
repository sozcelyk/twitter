.class public final Lcom/twitter/features/nudges/tweets/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Ljava/lang/String;",
        "Lcom/twitter/model/drafts/d;",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/base/f;

.field public final synthetic g:Lcom/twitter/features/nudges/tweets/d;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/base/NudgeSheetViewModel;Lcom/twitter/features/nudges/tweets/d;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/tweets/l;->f:Lcom/twitter/features/nudges/base/f;

    iput-object p2, p0, Lcom/twitter/features/nudges/tweets/l;->g:Lcom/twitter/features/nudges/tweets/d;

    iput-boolean p3, p0, Lcom/twitter/features/nudges/tweets/l;->h:Z

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/twitter/model/drafts/d;

    check-cast p3, Lcom/twitter/util/user/UserIdentifier;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p4, "nudgeId"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "draftTweet"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "userIdentifier"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/twitter/features/nudges/tweets/l;->f:Lcom/twitter/features/nudges/base/f;

    invoke-interface {p4}, Lcom/twitter/features/nudges/base/f;->l()V

    new-instance p4, Lcom/twitter/features/nudges/tweets/k;

    iget-object v2, p0, Lcom/twitter/features/nudges/tweets/l;->g:Lcom/twitter/features/nudges/tweets/d;

    invoke-direct {p4, v2, p2}, Lcom/twitter/features/nudges/tweets/k;-><init>(Lcom/twitter/features/nudges/tweets/d;Lcom/twitter/model/drafts/d;)V

    iget-object v3, v2, Lcom/twitter/features/nudges/tweets/d;->h:Lio/reactivex/z;

    invoke-static {p4, v3}, Lcom/twitter/util/async/c;->e(Ljava/util/concurrent/Callable;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    iget-boolean p4, p0, Lcom/twitter/features/nudges/tweets/l;->h:Z

    if-eqz p4, :cond_0

    sget-object p4, Lcom/twitter/subsystems/nudges/api/g$b;->BackButtonPressed:Lcom/twitter/subsystems/nudges/api/g$b;

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/twitter/subsystems/nudges/api/g$b;->ReviseTweet:Lcom/twitter/subsystems/nudges/api/g$b;

    :goto_0
    new-instance v3, Lcom/twitter/features/nudges/tweets/d$b;

    sget-object v4, Lcom/twitter/features/nudges/tweets/d$a;->START_COMPOSER:Lcom/twitter/features/nudges/tweets/d$a;

    invoke-direct {v3, v4, p1, p2}, Lcom/twitter/features/nudges/tweets/d$b;-><init>(Lcom/twitter/features/nudges/tweets/d$a;Ljava/lang/String;Lcom/twitter/model/drafts/d;)V

    iget-object v4, v2, Lcom/twitter/features/nudges/tweets/d;->k:Lio/reactivex/subjects/e;

    invoke-virtual {v4, v3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2, p4, p1}, Lcom/twitter/features/nudges/tweets/d;->m(Lcom/twitter/subsystems/nudges/api/g$b;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object p4, v2, Lcom/twitter/features/nudges/tweets/d;->b:Lcom/twitter/api/tweetuploader/g;

    iget-wide v3, p2, Lcom/twitter/model/drafts/d;->a:J

    invoke-interface {p4, v3, v4, p1}, Lcom/twitter/api/tweetuploader/g;->f(JZ)V

    iget-object p1, v2, Lcom/twitter/features/nudges/tweets/d;->c:Lcom/twitter/api/tweetuploader/e;

    invoke-interface {p1, v0, v1, p3}, Lcom/twitter/api/tweetuploader/e;->b(JLcom/twitter/util/user/UserIdentifier;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
