.class public final Lcom/twitter/communities/tab/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/tab/b;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/communities/tab/b$b;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Landroid/content/Context;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/communities/subsystem/api/eventobserver/a;Lcom/twitter/list/OneOffAutoRefreshPolicy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/list/i$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/api/eventobserver/a;

.field public final synthetic g:Lcom/twitter/communities/tab/b;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/api/eventobserver/a;Lcom/twitter/communities/tab/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/tab/b$a;->f:Lcom/twitter/communities/subsystem/api/eventobserver/a;

    iput-object p2, p0, Lcom/twitter/communities/tab/b$a;->g:Lcom/twitter/communities/tab/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/list/i$b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/communities/tab/b$a;->f:Lcom/twitter/communities/subsystem/api/eventobserver/a;

    iget-object p1, p1, Lcom/twitter/communities/subsystem/api/eventobserver/a;->a:Lio/reactivex/subjects/e;

    iget-object v0, p0, Lcom/twitter/communities/tab/b$a;->g:Lcom/twitter/communities/tab/b;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
