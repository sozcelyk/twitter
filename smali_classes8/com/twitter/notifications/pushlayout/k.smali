.class public final Lcom/twitter/notifications/pushlayout/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/notification/l;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/notification/m;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/pushlayout/m;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/pushlayout/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/k;->f:Lcom/twitter/notifications/pushlayout/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/notification/l;

    const-string v0, "notificationInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notifications/pushlayout/k;->f:Lcom/twitter/notifications/pushlayout/m;

    iget-object v0, v0, Lcom/twitter/notifications/pushlayout/m;->b:Lcom/twitter/notifications/pushlayout/p;

    invoke-interface {v0, p1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/w;

    return-object p1
.end method
