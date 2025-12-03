.class public final Lcom/twitter/rooms/manager/r$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/r;->q(Ljava/lang/String;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/periscope/auth/h$c;",
        "Lio/reactivex/e0<",
        "+",
        "Ltv/periscope/model/q0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/r$j;->f:Lcom/twitter/rooms/manager/r;

    iput-object p2, p0, Lcom/twitter/rooms/manager/r$j;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/periscope/auth/h$c;->b:Lcom/twitter/periscope/auth/PeriscopeException;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/rooms/manager/r$j;->f:Lcom/twitter/rooms/manager/r;

    iget-object v0, p1, Lcom/twitter/rooms/manager/r;->j:Lde/greenrobot/event/c;

    new-instance v1, Lcom/twitter/rooms/manager/a0;

    iget-object v2, p0, Lcom/twitter/rooms/manager/r$j;->g:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/twitter/rooms/manager/a0;-><init>(Lcom/twitter/rooms/manager/r;Ljava/lang/String;)V

    const-string v2, "eventBus"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/manager/r;->q:Ltv/periscope/android/logging/a;

    const-string v2, "broadcastLogger"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/net/a;

    invoke-direct {v2, v0, v1, p1}, Lcom/twitter/rooms/net/a;-><init>(Lde/greenrobot/event/c;Lcom/twitter/rooms/manager/a0;Ltv/periscope/android/logging/a;)V

    new-instance p1, Lio/reactivex/internal/operators/single/b;

    invoke-direct {p1, v2}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    :goto_0
    return-object p1
.end method
