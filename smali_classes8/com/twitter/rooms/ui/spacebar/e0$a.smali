.class public final Lcom/twitter/rooms/ui/spacebar/e0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/spacebar/e0;-><init>(Lcom/twitter/rooms/ui/spacebar/data/a;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/e0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/e0$a;->f:Lcom/twitter/rooms/ui/spacebar/e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/e0$a;->f:Lcom/twitter/rooms/ui/spacebar/e0;

    iget-object v0, p1, Lcom/twitter/rooms/ui/spacebar/e0;->a:Lcom/twitter/rooms/ui/spacebar/data/a;

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/f;->c()Lcom/twitter/model/common/collection/e;

    move-result-object v0

    const-string v1, "getItems(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {v2, v0}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/twitter/fleets/model/k;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/fleets/model/k;

    iget-object v2, v1, Lcom/twitter/fleets/model/k;->j:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/twitter/rooms/ui/spacebar/e0;->a(Ljava/lang/String;)Lcom/twitter/rooms/ui/spacebar/d0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/g1;->c(Lcom/twitter/fleets/model/k;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
