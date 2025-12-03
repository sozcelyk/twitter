.class public final Lcom/twitter/notifications/pushlayout/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/notification/m;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/repository/c;

.field public final synthetic g:Lcom/twitter/model/notification/l;

.field public final synthetic h:Lcom/twitter/notifications/pushlayout/m;


# direct methods
.method public constructor <init>(Lcom/twitter/repository/c;Lcom/twitter/model/notification/l;Lcom/twitter/notifications/pushlayout/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/l;->f:Lcom/twitter/repository/c;

    iput-object p2, p0, Lcom/twitter/notifications/pushlayout/l;->g:Lcom/twitter/model/notification/l;

    iput-object p3, p0, Lcom/twitter/notifications/pushlayout/l;->h:Lcom/twitter/notifications/pushlayout/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Long;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notifications/pushlayout/l;->f:Lcom/twitter/repository/c;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/repository/c;->s3(J)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/dm/search/page/e;

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/notifications/pushlayout/e;->f:Lcom/twitter/notifications/pushlayout/e;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/dm/search/page/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/commerce/repo/network/merchantconfiguration/j;

    sget-object v1, Lcom/twitter/notifications/pushlayout/f;->f:Lcom/twitter/notifications/pushlayout/f;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/twitter/commerce/repo/network/merchantconfiguration/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/g1;

    sget-object v1, Lcom/twitter/notifications/pushlayout/g;->f:Lcom/twitter/notifications/pushlayout/g;

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/g1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notifications/pushlayout/h;

    iget-object v1, p0, Lcom/twitter/notifications/pushlayout/l;->g:Lcom/twitter/model/notification/l;

    invoke-direct {v0, v1}, Lcom/twitter/notifications/pushlayout/h;-><init>(Lcom/twitter/model/notification/l;)V

    new-instance v3, Lcom/twitter/notifications/pushlayout/d;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/twitter/notifications/pushlayout/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/business/textinput/f;

    sget-object v3, Lcom/twitter/notifications/pushlayout/i;->f:Lcom/twitter/notifications/pushlayout/i;

    invoke-direct {v0, v3, v2}, Lcom/twitter/business/textinput/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notifications/pushlayout/j;

    invoke-direct {v0, v1}, Lcom/twitter/notifications/pushlayout/j;-><init>(Lcom/twitter/model/notification/l;)V

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/slate/k;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lcom/twitter/android/liveevent/landing/hero/slate/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notifications/pushlayout/k;

    iget-object v1, p0, Lcom/twitter/notifications/pushlayout/l;->h:Lcom/twitter/notifications/pushlayout/m;

    invoke-direct {v0, v1}, Lcom/twitter/notifications/pushlayout/k;-><init>(Lcom/twitter/notifications/pushlayout/m;)V

    new-instance v1, Landroidx/media3/exoplayer/analytics/o0;

    invoke-direct {v1, v0, v2}, Landroidx/media3/exoplayer/analytics/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->switchMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
