.class public final Lcom/twitter/rooms/net/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/net/f$c;


# instance fields
.field public final synthetic a:Lio/reactivex/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/b0<",
            "Ltv/periscope/model/q0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ltv/periscope/android/logging/a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/b$a;Ltv/periscope/android/logging/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/net/e;->a:Lio/reactivex/b0;

    iput-object p2, p0, Lcom/twitter/rooms/net/e;->b:Ltv/periscope/android/logging/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltv/periscope/model/q0;)V
    .locals 2
    .param p1    # Ltv/periscope/model/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/rooms/net/e;->a:Lio/reactivex/b0;

    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/net/e;->b:Ltv/periscope/android/logging/a;

    const-string v0, "Reconnect Broadcast success"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b(Lretrofit2/HttpException;)V
    .locals 2
    .param p1    # Lretrofit2/HttpException;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Failed to get broadcast"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/twitter/rooms/net/e;->a:Lio/reactivex/b0;

    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/single/b$a;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/twitter/rooms/net/e;->b:Ltv/periscope/android/logging/a;

    const-string v1, "Reconnect Broadcast failed"

    invoke-virtual {v0, v1, p1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    return-void
.end method
