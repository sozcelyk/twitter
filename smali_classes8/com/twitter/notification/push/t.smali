.class public final Lcom/twitter/notification/push/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/app/Notification;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/push/i;

.field public final synthetic g:Lcom/twitter/model/notification/l;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/i;Lcom/twitter/model/notification/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/push/t;->f:Lcom/twitter/notification/push/i;

    iput-object p2, p0, Lcom/twitter/notification/push/t;->g:Lcom/twitter/model/notification/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/app/Notification;

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notification/push/t;->f:Lcom/twitter/notification/push/i;

    iget-object v1, p0, Lcom/twitter/notification/push/t;->g:Lcom/twitter/model/notification/l;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/notification/push/i;->b(Lcom/twitter/model/notification/l;Landroid/app/Notification;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
