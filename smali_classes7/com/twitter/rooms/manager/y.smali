.class public final Lcom/twitter/rooms/manager/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/periscope/auth/h$c;",
        "Lio/reactivex/e0<",
        "+",
        "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/y;->f:Lcom/twitter/rooms/manager/r;

    iput-boolean p2, p0, Lcom/twitter/rooms/manager/y;->g:Z

    iput-object p3, p0, Lcom/twitter/rooms/manager/y;->h:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/twitter/rooms/manager/y;->i:Z

    iput-object p5, p0, Lcom/twitter/rooms/manager/y;->j:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/periscope/auth/h$c;->b:Lcom/twitter/periscope/auth/PeriscopeException;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/rooms/manager/y;->f:Lcom/twitter/rooms/manager/r;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r;->f:Lcom/twitter/rooms/manager/f1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "roomId"

    iget-object v1, p0, Lcom/twitter/rooms/manager/y;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/rooms/manager/f1;->r()V

    iget-object p1, p1, Lcom/twitter/rooms/manager/f1;->c:Ltv/periscope/android/hydra/guestservice/a;

    iget-object v0, p0, Lcom/twitter/rooms/manager/y;->j:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/twitter/rooms/manager/y;->g:Z

    iget-boolean v3, p0, Lcom/twitter/rooms/manager/y;->i:Z

    invoke-interface {p1, v1, v0, v2, v3}, Ltv/periscope/android/hydra/guestservice/a;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Lio/reactivex/a0;

    move-result-object p1

    :goto_0
    return-object p1
.end method
