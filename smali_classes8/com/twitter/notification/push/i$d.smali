.class public final Lcom/twitter/notification/push/i$d;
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

    iput-object p1, p0, Lcom/twitter/notification/push/i$d;->f:Lcom/twitter/notification/push/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/notification/push/statusbar/g;

    const-string v0, "notif"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    const-string v1, "getNotificationInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/notification/push/i$d;->f:Lcom/twitter/notification/push/i;

    invoke-static {v1, p1, v0}, Lcom/twitter/notification/push/i;->f(Lcom/twitter/notification/push/i;Lcom/twitter/notification/push/statusbar/g;Lcom/twitter/model/notification/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
