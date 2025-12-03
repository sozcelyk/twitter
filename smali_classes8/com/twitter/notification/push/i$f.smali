.class public final Lcom/twitter/notification/push/i$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notification/push/i;->d(Lcom/twitter/model/notification/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/notification/push/statusbar/g;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/push/i;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/push/i$f;->f:Lcom/twitter/notification/push/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/notification/push/statusbar/g;

    const-string v0, "notif"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    iget-object p1, v1, Lcom/twitter/model/notification/l;->z:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3, p1}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x2

    const v13, 0x7ffff

    invoke-static/range {v1 .. v13}, Lcom/twitter/model/notification/l;->a(Lcom/twitter/model/notification/l;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/notification/NotificationUsers;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/twitter/model/notification/QuoteTweetPushDetails;II)Lcom/twitter/model/notification/l;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/statusbar/k;

    invoke-direct {v0, p1}, Lcom/twitter/notification/push/statusbar/k;-><init>(Lcom/twitter/model/notification/l;)V

    iget-object v1, p0, Lcom/twitter/notification/push/i$f;->f:Lcom/twitter/notification/push/i;

    invoke-static {v1, v0, p1}, Lcom/twitter/notification/push/i;->f(Lcom/twitter/notification/push/i;Lcom/twitter/notification/push/statusbar/g;Lcom/twitter/model/notification/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
