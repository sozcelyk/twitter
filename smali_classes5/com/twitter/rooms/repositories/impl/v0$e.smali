.class public final Lcom/twitter/rooms/repositories/impl/v0$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/repositories/impl/v0;->b()Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Ltv/periscope/android/api/CreateBroadcastResponse;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/repositories/impl/v0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/v0$e;->f:Lcom/twitter/rooms/repositories/impl/v0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/twitter/rooms/repositories/impl/v0$a$b;

    iget-object v1, p0, Lcom/twitter/rooms/repositories/impl/v0$e;->f:Lcom/twitter/rooms/repositories/impl/v0;

    iget-object v2, v1, Lcom/twitter/rooms/repositories/impl/v0;->f:Lcom/twitter/util/datetime/e;

    invoke-virtual {v2}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v2

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v3, p1}, Lcom/twitter/rooms/repositories/impl/v0$a$b;-><init>(JLjava/util/List;)V

    new-instance p1, Lcom/twitter/util/collection/l0;

    invoke-direct {p1, v0}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/twitter/rooms/repositories/impl/v0;->g:Lcom/twitter/util/collection/l0;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
