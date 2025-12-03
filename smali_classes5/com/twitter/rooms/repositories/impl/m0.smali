.class public final Lcom/twitter/rooms/repositories/impl/m0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lio/reactivex/a0<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/repositories/impl/e0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/m0;->f:Lcom/twitter/rooms/repositories/impl/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/m0;->f:Lcom/twitter/rooms/repositories/impl/e0;

    iget-object v1, v0, Lcom/twitter/rooms/repositories/impl/e0;->f:Lcom/twitter/periscope/k;

    invoke-virtual {v1}, Lcom/twitter/periscope/k;->c()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/twitter/rooms/repositories/impl/e0;->a(ZZ)Lio/reactivex/internal/operators/single/j;

    move-result-object v0

    return-object v0
.end method
