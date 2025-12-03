.class public final Lcom/twitter/rooms/repositories/impl/y$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/repositories/impl/y;->e()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/database/lru/c0$a<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Ljava/util/Map<",
        "Lcom/twitter/rooms/model/helpers/f;",
        "+",
        "Lcom/twitter/rooms/model/helpers/e;",
        ">;>;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/util/Map<",
        "Lcom/twitter/rooms/model/helpers/f;",
        "+",
        "Lcom/twitter/rooms/model/helpers/e;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/repositories/impl/y;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/y;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/y$d;->f:Lcom/twitter/rooms/repositories/impl/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/database/lru/c0$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/database/lru/c0$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/database/lru/c0$b;

    iget-object v0, p1, Lcom/twitter/database/lru/c0$b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/twitter/rooms/repositories/impl/y$d;->f:Lcom/twitter/rooms/repositories/impl/y;

    iget-object v2, v2, Lcom/twitter/rooms/repositories/impl/y;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/twitter/database/lru/c0$b;->b:Ljava/lang/Object;

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lio/reactivex/internal/operators/single/x;->a:Lio/reactivex/internal/operators/single/x;

    :goto_0
    return-object p1
.end method
