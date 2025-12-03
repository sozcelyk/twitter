.class public final Lcom/twitter/notification/channel/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/notification/q;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/util/List<",
        "+",
        "Landroid/app/NotificationChannel;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/channel/m;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/channel/m;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/channel/n;->f:Lcom/twitter/notification/channel/m;

    iput-object p2, p0, Lcom/twitter/notification/channel/n;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/notification/channel/n;->h:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/notification/q;

    const-string v0, "accountSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NotificationChannelsProvider#getListForCreation"

    iget-object v1, p0, Lcom/twitter/notification/channel/n;->f:Lcom/twitter/notification/channel/m;

    iget-object v2, p0, Lcom/twitter/notification/channel/n;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/notification/channel/n;->h:Lcom/twitter/util/user/UserIdentifier;

    :try_start_0
    invoke-static {v0}, Landroidx/tracing/a;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/notification/channel/m;->a:Lcom/twitter/notification/channel/k;

    invoke-interface {v0, v2, v3, p1}, Lcom/twitter/notification/channel/k;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method
