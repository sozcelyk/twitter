.class public final synthetic Lcom/twitter/notifications/images/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/notifications/images/n;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Landroidx/core/app/r;

.field public final synthetic d:Lcom/twitter/model/notification/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/notifications/images/n;Ljava/lang/Boolean;Landroidx/core/app/r;Lcom/twitter/model/notification/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/images/l;->a:Lcom/twitter/notifications/images/n;

    iput-object p2, p0, Lcom/twitter/notifications/images/l;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/twitter/notifications/images/l;->c:Landroidx/core/app/r;

    iput-object p4, p0, Lcom/twitter/notifications/images/l;->d:Lcom/twitter/model/notification/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/media/request/d;

    iget-object v0, p0, Lcom/twitter/notifications/images/l;->a:Lcom/twitter/notifications/images/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/twitter/notifications/images/l;->c:Landroidx/core/app/r;

    iget-object v5, p0, Lcom/twitter/notifications/images/l;->d:Lcom/twitter/model/notification/l;

    if-eqz v7, :cond_0

    iget-object v2, p0, Lcom/twitter/notifications/images/l;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Landroidx/core/app/u;

    invoke-direct {p1}, Landroidx/core/app/u;-><init>()V

    iget-object v2, v0, Lcom/twitter/notifications/images/n;->d:Lcom/twitter/notifications/images/e;

    sget-object v3, Lcom/twitter/notifications/images/c;->NO_MEDIA:Lcom/twitter/notifications/images/c;

    const/4 v6, 0x0

    move-object v4, v1

    invoke-interface/range {v2 .. v7}, Lcom/twitter/notifications/images/e;->a(Lcom/twitter/notifications/images/c;Landroidx/core/app/r;Lcom/twitter/model/notification/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, p1}, Landroidx/core/app/r;->h(Landroidx/core/app/x;)V

    invoke-virtual {v1}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/l;->f(Ljava/lang/Object;)Lio/reactivex/internal/operators/maybe/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v2, v5, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v0, Lcom/twitter/notifications/images/n;->c:Lcom/twitter/notification/push/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "owner"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/notification/push/v0;->a:Lcom/twitter/util/di/user/j;

    invoke-interface {v0, v2}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/notification/push/i1;

    iget-wide v2, v5, Lcom/twitter/model/notification/l;->a:J

    invoke-interface {v0, v2, v3}, Lcom/twitter/notification/push/i1;->b(J)Lio/reactivex/a0;

    move-result-object v0

    new-instance v2, Lcom/twitter/notifications/images/m;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p1}, Lcom/twitter/notifications/images/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lio/reactivex/internal/operators/single/q;

    invoke-direct {p1, v0, v2}, Lio/reactivex/internal/operators/single/q;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    :goto_0
    return-object p1
.end method
