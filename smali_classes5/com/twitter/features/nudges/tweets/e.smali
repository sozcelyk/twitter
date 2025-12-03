.class public final Lcom/twitter/features/nudges/tweets/e;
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
.field public final synthetic f:Lcom/twitter/features/nudges/tweets/d;

.field public final synthetic g:Lcom/twitter/features/nudges/base/f;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/tweets/d;Lcom/twitter/features/nudges/base/NudgeSheetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/tweets/e;->f:Lcom/twitter/features/nudges/tweets/d;

    iput-object p2, p0, Lcom/twitter/features/nudges/tweets/e;->g:Lcom/twitter/features/nudges/base/f;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast p2, Lcom/twitter/model/drafts/d;

    check-cast p3, Lcom/twitter/util/user/UserIdentifier;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string p1, "nudgeId"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "draftTweet"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "userIdentifier"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/google/firebase/remoteconfig/internal/d;

    const/4 p4, 0x1

    iget-object v8, p0, Lcom/twitter/features/nudges/tweets/e;->f:Lcom/twitter/features/nudges/tweets/d;

    invoke-direct {p1, p4, v8, p2}, Lcom/google/firebase/remoteconfig/internal/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p4, v8, Lcom/twitter/features/nudges/tweets/d;->h:Lio/reactivex/z;

    invoke-static {p1, p4}, Lcom/twitter/util/async/c;->e(Ljava/util/concurrent/Callable;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    sget-object p1, Lcom/twitter/subsystems/nudges/api/g$b;->CancelTweet:Lcom/twitter/subsystems/nudges/api/g$b;

    invoke-virtual {v8, p1, v2}, Lcom/twitter/features/nudges/tweets/d;->m(Lcom/twitter/subsystems/nudges/api/g$b;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/subsystems/nudges/api/h$b;->CancelComposer:Lcom/twitter/subsystems/nudges/api/h$b;

    iget-object v0, v8, Lcom/twitter/features/nudges/tweets/d;->i:Lcom/twitter/subsystems/nudges/tweets/e;

    iget-object v1, v8, Lcom/twitter/features/nudges/tweets/d;->e:Lcom/twitter/util/user/UserIdentifier;

    const/4 v4, 0x0

    iget-object p1, v8, Lcom/twitter/features/nudges/tweets/d;->j:Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;

    invoke-virtual {p1}, Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;->getTweetType()Lcom/twitter/subsystems/nudges/api/k;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/subsystems/nudges/tweets/e;->e(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/subsystems/nudges/api/h$b;Ljava/lang/Long;Lcom/twitter/subsystems/nudges/api/k;)V

    iget-object p1, p0, Lcom/twitter/features/nudges/tweets/e;->g:Lcom/twitter/features/nudges/base/f;

    invoke-interface {p1}, Lcom/twitter/features/nudges/base/f;->l()V

    const/4 p1, 0x0

    iget-object p4, v8, Lcom/twitter/features/nudges/tweets/d;->b:Lcom/twitter/api/tweetuploader/g;

    iget-wide v0, p2, Lcom/twitter/model/drafts/d;->a:J

    invoke-interface {p4, v0, v1, p1}, Lcom/twitter/api/tweetuploader/g;->f(JZ)V

    iget-object p1, v8, Lcom/twitter/features/nudges/tweets/d;->c:Lcom/twitter/api/tweetuploader/e;

    invoke-interface {p1, v6, v7, p3}, Lcom/twitter/api/tweetuploader/e;->b(JLcom/twitter/util/user/UserIdentifier;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
