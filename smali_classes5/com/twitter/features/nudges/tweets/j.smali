.class public final Lcom/twitter/features/nudges/tweets/j;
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


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/tweets/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/tweets/j;->f:Lcom/twitter/features/nudges/tweets/d;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/twitter/model/drafts/d;

    check-cast p3, Lcom/twitter/util/user/UserIdentifier;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    const-string p4, "nudgeId"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "<anonymous parameter 1>"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "user"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/features/nudges/tweets/j;->f:Lcom/twitter/features/nudges/tweets/d;

    iget-object p4, p2, Lcom/twitter/features/nudges/tweets/d;->i:Lcom/twitter/subsystems/nudges/tweets/e;

    sget-object v0, Lcom/twitter/subsystems/nudges/tweets/b;->GotItWrongYes:Lcom/twitter/subsystems/nudges/tweets/b;

    iget-object p2, p2, Lcom/twitter/features/nudges/tweets/d;->j:Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;

    invoke-virtual {p2}, Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;->getTweetType()Lcom/twitter/subsystems/nudges/api/k;

    move-result-object p2

    invoke-virtual {p4, p3, p1, v0, p2}, Lcom/twitter/subsystems/nudges/tweets/e;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/subsystems/nudges/tweets/b;Lcom/twitter/subsystems/nudges/api/k;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
