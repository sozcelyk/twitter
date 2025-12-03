.class public final Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/subscriptions/api/undo/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$f;

    invoke-direct {v0}, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$f;-><init>()V

    sput-object v0, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$f;->f:Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;->Companion:Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph$a;->a()Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;->Z2()Lcom/twitter/subscriptions/api/undo/d;

    move-result-object v0

    return-object v0
.end method
