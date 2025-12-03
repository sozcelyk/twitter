.class public final Lcom/twitter/notification/push/presentation/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notification/push/presentation/c;->b(Lcom/twitter/model/notification/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/notification/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/push/presentation/c;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/presentation/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/push/presentation/c$c;->f:Lcom/twitter/notification/push/presentation/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/notification/l;

    iget-object p1, p0, Lcom/twitter/notification/push/presentation/c$c;->f:Lcom/twitter/notification/push/presentation/c;

    iget-object v1, p1, Lcom/twitter/notification/push/presentation/c;->g:Lcom/twitter/notifications/l;

    invoke-interface {v1}, Lcom/twitter/notifications/l;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/notifications/f$a;->a(Lcom/twitter/model/notification/l;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "android_should_use_dnd_feature"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/twitter/notification/push/presentation/c;->f:Lcom/twitter/notification/push/dnd/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const v12, 0x7fbff

    invoke-static/range {v0 .. v12}, Lcom/twitter/model/notification/l;->a(Lcom/twitter/model/notification/l;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/notification/NotificationUsers;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/twitter/model/notification/QuoteTweetPushDetails;II)Lcom/twitter/model/notification/l;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/notification/push/dnd/a;->a:Lcom/twitter/notification/push/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/notification/push/v0;->a:Lcom/twitter/util/di/user/j;

    iget-object v1, v0, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p1, v1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/notification/push/i1;

    invoke-interface {p1, v0}, Lcom/twitter/notification/push/i1;->a(Lcom/twitter/model/notification/l;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/notification/push/presentation/c;->a:Lcom/twitter/notification/push/c;

    invoke-interface {p1, v0}, Lcom/twitter/notification/push/c;->d(Lcom/twitter/model/notification/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
