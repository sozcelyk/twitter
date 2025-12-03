.class public final Lcom/twitter/rooms/repositories/impl/t0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/util/rx/u;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/repositories/impl/u0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/u0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/t0;->f:Lcom/twitter/rooms/repositories/impl/u0;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/t0;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, "spaceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/t0;->f:Lcom/twitter/rooms/repositories/impl/u0;

    iget-object v1, p0, Lcom/twitter/rooms/repositories/impl/t0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/rooms/repositories/impl/u0;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    :goto_1
    return-object p1
.end method
