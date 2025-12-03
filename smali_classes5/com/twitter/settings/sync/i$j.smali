.class public final Lcom/twitter/settings/sync/i$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/settings/sync/i;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/settings/sync/repository/j;Lcom/twitter/settings/sync/repository/b;Lcom/twitter/settings/sync/repository/f;Lcom/twitter/settings/sync/repository/d;Lcom/twitter/settings/sync/repository/c;Lcom/twitter/settings/sync/repository/e;Lcom/twitter/settings/sync/repository/h;Lcom/twitter/settings/sync/repository/a;Lcom/twitter/settings/sync/repository/g;Lcom/twitter/async/http/f;Lcom/twitter/eventobserver/launch/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lio/reactivex/r<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/settings/sync/i;


# direct methods
.method public constructor <init>(Lcom/twitter/settings/sync/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/settings/sync/i$j;->f:Lcom/twitter/settings/sync/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/settings/sync/i$j;->f:Lcom/twitter/settings/sync/i;

    const-string v1, "pref_key_hide_subscriptions_on_profile"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/twitter/settings/sync/i;->t(Lcom/twitter/settings/sync/i;Ljava/lang/String;Z)Lio/reactivex/internal/operators/observable/k;

    move-result-object v0

    return-object v0
.end method
