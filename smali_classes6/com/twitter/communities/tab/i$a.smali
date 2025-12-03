.class public final Lcom/twitter/communities/tab/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/tab/i;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/communities/tab/i$b;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Landroid/content/Context;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/communities/subsystem/api/eventobserver/a;Lcom/twitter/communities/subsystem/api/eventobserver/c;Lcom/twitter/communities/tab/q;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/prefs/i;Landroidx/fragment/app/d0;Lcom/twitter/communities/bottomsheet/p0;Lcom/twitter/list/OneOffAutoRefreshPolicy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/tab/i;

.field public final synthetic g:Lcom/twitter/communities/subsystem/api/eventobserver/c;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/tab/i;Lcom/twitter/communities/subsystem/api/eventobserver/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/tab/i$a;->f:Lcom/twitter/communities/tab/i;

    iput-object p2, p0, Lcom/twitter/communities/tab/i$a;->g:Lcom/twitter/communities/subsystem/api/eventobserver/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/communities/tab/i$a;->f:Lcom/twitter/communities/tab/i;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    iget-object p1, p0, Lcom/twitter/communities/tab/i$a;->g:Lcom/twitter/communities/subsystem/api/eventobserver/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/communities/subsystem/api/eventobserver/c;->a(Z)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
