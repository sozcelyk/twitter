.class public final Lcom/twitter/notification/push/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/notification/m;",
        ">;",
        "Lio/reactivex/p<",
        "+",
        "Landroid/app/Notification;",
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

    iput-object p1, p0, Lcom/twitter/notification/push/s;->f:Lcom/twitter/notification/push/i;

    iput-object p2, p0, Lcom/twitter/notification/push/s;->g:Landroidx/core/app/r;

    iput-object p3, p0, Lcom/twitter/notification/push/s;->h:Lcom/twitter/model/notification/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/notification/push/s;->f:Lcom/twitter/notification/push/i;

    iget-object p1, p1, Lcom/twitter/notification/push/i;->c:Lcom/twitter/notifications/images/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/twitter/notification/push/s;->h:Lcom/twitter/model/notification/l;

    iget-object v0, v3, Lcom/twitter/model/notification/l;->G:Lcom/twitter/model/notification/k;

    const/4 v1, 0x0

    iget-object v2, v3, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/twitter/model/notification/NotificationUsers;->c:Lcom/twitter/model/notification/NotificationUser;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/twitter/model/notification/NotificationUser;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v6, p0, Lcom/twitter/notification/push/s;->g:Landroidx/core/app/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/notifications/images/p;->a:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/notifications/images/o;

    if-eqz p1, :cond_4

    invoke-interface {p1, v6, v3, v0}, Lcom/twitter/notifications/images/o;->a(Landroidx/core/app/r;Lcom/twitter/model/notification/l;Lcom/twitter/model/notification/k;)Lio/reactivex/l;

    move-result-object p1

    goto/16 :goto_1

    :cond_1
    if-eqz v2, :cond_4

    iget-object p1, p1, Lcom/twitter/notifications/images/p;->b:Lcom/twitter/notifications/images/n;

    iget-object v0, p1, Lcom/twitter/notifications/images/n;->a:Landroid/content/res/Resources;

    const v4, 0x1050006

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget-object v4, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v4, v3}, Lcom/twitter/notifications/f$a;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/l;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lcom/twitter/media/request/a$a;

    invoke-direct {v5, v1, v2}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/math/k;->d(I)Lcom/twitter/util/math/k;

    move-result-object v0

    iput-object v0, v5, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    new-instance v0, Lcom/twitter/media/request/transform/b;

    invoke-direct {v0}, Lcom/twitter/media/request/transform/b;-><init>()V

    iput-object v0, v5, Lcom/twitter/media/request/a$a;->t:Lcom/twitter/media/request/transform/d;

    new-instance v0, Lcom/twitter/media/request/a;

    invoke-direct {v0, v5}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    iget-object v1, p1, Lcom/twitter/notifications/images/n;->b:Lcom/twitter/media/manager/e;

    invoke-virtual {v1, v0}, Lcom/twitter/media/manager/e;->a(Lcom/twitter/media/request/a;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Landroidx/core/app/u;

    invoke-direct {v7}, Landroidx/core/app/u;-><init>()V

    iget-object v0, p1, Lcom/twitter/notifications/images/n;->d:Lcom/twitter/notifications/images/e;

    sget-object v1, Lcom/twitter/notifications/images/c;->NO_MEDIA:Lcom/twitter/notifications/images/c;

    const/4 v4, 0x0

    move-object v2, v6

    invoke-interface/range {v0 .. v5}, Lcom/twitter/notifications/images/e;->a(Lcom/twitter/notifications/images/c;Landroidx/core/app/r;Lcom/twitter/model/notification/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v7}, Landroidx/core/app/r;->h(Landroidx/core/app/x;)V

    invoke-virtual {v6}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/l;->f(Ljava/lang/Object;)Lio/reactivex/internal/operators/maybe/q;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, Landroidx/core/app/r;->g(Landroid/graphics/Bitmap;)V

    sget-object p1, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Lcom/twitter/media/manager/e;->f(Lcom/twitter/media/request/a;)Lcom/twitter/util/concurrent/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/concurrent/h;->a()Lio/reactivex/subjects/d;

    move-result-object v0

    new-instance v1, Lcom/twitter/notifications/images/l;

    invoke-direct {v1, p1, v4, v6, v3}, Lcom/twitter/notifications/images/l;-><init>(Lcom/twitter/notifications/images/n;Ljava/lang/Boolean;Landroidx/core/app/r;Lcom/twitter/model/notification/l;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lio/reactivex/internal/operators/maybe/l;

    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/maybe/l;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    :goto_1
    return-object p1
.end method
