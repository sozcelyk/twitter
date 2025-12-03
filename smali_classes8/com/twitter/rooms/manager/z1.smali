.class public final Lcom/twitter/rooms/manager/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/net/f$d;


# instance fields
.field public final synthetic a:Lio/reactivex/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/b0<",
            "Ltv/periscope/model/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/z1;->a:Lio/reactivex/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltv/periscope/model/h0;)V
    .locals 1
    .param p1    # Ltv/periscope/model/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/rooms/manager/z1;->a:Lio/reactivex/b0;

    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lretrofit2/HttpException;)V
    .locals 1
    .param p1    # Lretrofit2/HttpException;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate$CreateScheduledSpaceException;

    invoke-direct {p1}, Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate$CreateScheduledSpaceException;-><init>()V

    :goto_0
    iget-object v0, p0, Lcom/twitter/rooms/manager/z1;->a:Lio/reactivex/b0;

    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/single/b$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
