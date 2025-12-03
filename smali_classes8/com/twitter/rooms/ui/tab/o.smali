.class public final Lcom/twitter/rooms/ui/tab/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lio/reactivex/e0<",
        "+",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/rooms/model/d;",
        "+",
        "Ljava/util/Optional<",
        "Lcom/twitter/rooms/model/b;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/model/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/o;->f:Lcom/twitter/rooms/model/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lkotlin/n;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/o;->f:Lcom/twitter/rooms/model/d;

    invoke-direct {v0, v1, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    return-object p1
.end method
