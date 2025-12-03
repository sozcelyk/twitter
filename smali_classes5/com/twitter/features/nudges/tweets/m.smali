.class public final Lcom/twitter/features/nudges/tweets/m;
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

    iput-object p1, p0, Lcom/twitter/features/nudges/tweets/m;->f:Lcom/twitter/features/nudges/tweets/d;

    iput-object p2, p0, Lcom/twitter/features/nudges/tweets/m;->g:Lcom/twitter/features/nudges/base/f;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/twitter/model/drafts/d;

    check-cast p3, Lcom/twitter/util/user/UserIdentifier;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    const-string p4, "nudgeId"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "draftTweet"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "<anonymous parameter 2>"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/twitter/subsystems/nudges/api/g$b;->SendTweet:Lcom/twitter/subsystems/nudges/api/g$b;

    iget-object p4, p0, Lcom/twitter/features/nudges/tweets/m;->f:Lcom/twitter/features/nudges/tweets/d;

    invoke-virtual {p4, p3, p1}, Lcom/twitter/features/nudges/tweets/d;->m(Lcom/twitter/subsystems/nudges/api/g$b;Ljava/lang/String;)V

    iget-object p1, p4, Lcom/twitter/features/nudges/tweets/d;->e:Lcom/twitter/util/user/UserIdentifier;

    iget-object p3, p4, Lcom/twitter/features/nudges/tweets/d;->d:Lcom/twitter/subscriptions/core/a;

    invoke-interface {p3, p1, p2}, Lcom/twitter/subscriptions/core/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;)Lio/reactivex/a0;

    iget-object p1, p0, Lcom/twitter/features/nudges/tweets/m;->g:Lcom/twitter/features/nudges/base/f;

    invoke-interface {p1}, Lcom/twitter/features/nudges/base/f;->l()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
