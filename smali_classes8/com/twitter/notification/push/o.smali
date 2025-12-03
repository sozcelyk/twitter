.class public final Lcom/twitter/notification/push/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/notification/m;",
        "Lio/reactivex/w<",
        "+",
        "Landroidx/core/app/r;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/push/i;

.field public final synthetic g:Landroidx/core/app/r;

.field public final synthetic h:Lcom/twitter/model/notification/l;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/i;Landroidx/core/app/r;Lcom/twitter/model/notification/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/push/o;->f:Lcom/twitter/notification/push/i;

    iput-object p2, p0, Lcom/twitter/notification/push/o;->g:Landroidx/core/app/r;

    iput-object p3, p0, Lcom/twitter/notification/push/o;->h:Lcom/twitter/model/notification/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/notification/m;

    iget-object v0, p0, Lcom/twitter/notification/push/o;->f:Lcom/twitter/notification/push/i;

    iget-object v0, v0, Lcom/twitter/notification/push/i;->i:Lcom/twitter/notifications/pushlayout/n;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/notification/push/o;->g:Landroidx/core/app/r;

    invoke-interface {v0, v1, p1}, Lcom/twitter/notifications/pushlayout/n;->a(Landroidx/core/app/r;Lcom/twitter/model/notification/m;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/m;

    iget-object v1, p0, Lcom/twitter/notification/push/o;->h:Lcom/twitter/model/notification/l;

    invoke-direct {v0, v1}, Lcom/twitter/notification/push/m;-><init>(Lcom/twitter/model/notification/l;)V

    new-instance v2, Lcom/twitter/communities/admintools/spotlight/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/twitter/communities/admintools/spotlight/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/n;

    invoke-direct {v0, v1}, Lcom/twitter/notification/push/n;-><init>(Lcom/twitter/model/notification/l;)V

    new-instance v1, Lcom/twitter/card/broadcast/q;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/twitter/card/broadcast/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->doOnError(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
