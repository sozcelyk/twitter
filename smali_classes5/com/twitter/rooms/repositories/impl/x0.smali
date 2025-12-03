.class public final Lcom/twitter/rooms/repositories/impl/x0;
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
        "Ltv/periscope/android/api/UploadTestResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/repositories/impl/v0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/x0;->f:Lcom/twitter/rooms/repositories/impl/v0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/periscope/auth/h$c;->b:Lcom/twitter/periscope/auth/PeriscopeException;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/rooms/repositories/impl/x0;->f:Lcom/twitter/rooms/repositories/impl/v0;

    iget-object p1, p1, Lcom/twitter/rooms/repositories/impl/v0;->c:Ltv/periscope/android/signer/SignerClient;

    invoke-virtual {p1}, Ltv/periscope/android/signer/SignerClient;->a()Lio/reactivex/a0;

    move-result-object p1

    :goto_0
    return-object p1
.end method
