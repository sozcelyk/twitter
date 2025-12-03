.class public final Lcom/twitter/settings/sync/i$k;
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
        "Lcom/twitter/model/core/entity/i0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/settings/sync/i;


# direct methods
.method public constructor <init>(Lcom/twitter/settings/sync/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/settings/sync/i$k;->f:Lcom/twitter/settings/sync/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/settings/sync/i$k;->f:Lcom/twitter/settings/sync/i;

    iget-object v1, v0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/dynamicdelivery/manager/b;

    const/4 v3, 0x2

    sget-object v4, Lcom/twitter/settings/sync/j;->f:Lcom/twitter/settings/sync/j;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/dynamicdelivery/manager/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/settings/sync/k;

    invoke-direct {v2, v0}, Lcom/twitter/settings/sync/k;-><init>(Lcom/twitter/settings/sync/i;)V

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/q;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lcom/twitter/commerce/merchantconfiguration/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    invoke-static {v0}, Lcom/twitter/settings/sync/i;->v(Lcom/twitter/util/prefs/i;)Lcom/twitter/model/core/entity/i0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->replay(I)Lio/reactivex/observables/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/k;-><init>(Lio/reactivex/observables/a;)V

    return-object v1
.end method
