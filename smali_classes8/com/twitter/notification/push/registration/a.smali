.class public final synthetic Lcom/twitter/notification/push/registration/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/notification/push/registration/c;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/notification/push/registration/c;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/registration/a;->a:Lcom/twitter/notification/push/registration/c;

    iput-object p2, p0, Lcom/twitter/notification/push/registration/a;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/notification/push/registration/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/notifications/settings/repository/e;

    iget-object v0, p0, Lcom/twitter/notification/push/registration/a;->a:Lcom/twitter/notification/push/registration/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Lcom/twitter/notifications/settings/repository/e;->c:J

    sget-object v3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/notification/push/registration/c;->a:Lcom/twitter/notification/push/repository/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/notification/push/repository/d$a$a;

    invoke-direct {v1}, Lcom/twitter/notification/push/repository/d$a$a;-><init>()V

    iget-object v2, p0, Lcom/twitter/notification/push/registration/a;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object v2, v1, Lcom/twitter/notification/push/repository/d$a$a;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, p0, Lcom/twitter/notification/push/registration/a;->c:Ljava/lang/String;

    iput-object v3, v1, Lcom/twitter/notification/push/repository/d$a$a;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/notifications/settings/repository/e;->a:Ljava/lang/String;

    iput-object v3, v1, Lcom/twitter/notification/push/repository/d$a$a;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/notifications/settings/repository/e;->b:Ljava/util/Map;

    iput-object p1, v1, Lcom/twitter/notification/push/repository/d$a$a;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/notification/push/repository/d$a;

    iget-object v0, v0, Lcom/twitter/notification/push/repository/d;->a:Lcom/twitter/repository/common/network/datasource/a;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/repository/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/notification/push/repository/s;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v3, p1, v0}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/h;

    const/4 v0, 0x3

    invoke-direct {p1, v2, v0}, Lcom/twitter/android/liveevent/landing/h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v0, v3, p1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Lcom/twitter/notification/push/registration/b;

    invoke-direct {p1, v1}, Lcom/twitter/notification/push/registration/b;-><init>(I)V

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method
