.class public final Lcom/twitter/rooms/repositories/impl/t$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/repositories/impl/t;->g(Ljava/lang/String;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/rooms/model/h;",
        "+",
        "Lcom/twitter/rooms/model/j;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/repositories/impl/t;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/t$f;->f:Lcom/twitter/rooms/repositories/impl/t;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/t$f;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/n;

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/t$f;->f:Lcom/twitter/rooms/repositories/impl/t;

    iget-object v1, v0, Lcom/twitter/rooms/repositories/impl/t;->e:Lcom/twitter/network/cache/a;

    new-instance v2, Lcom/twitter/rooms/repositories/impl/t$a$b;

    iget-object v3, v0, Lcom/twitter/rooms/repositories/impl/t;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v3}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v3

    iget-object v5, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/rooms/model/h;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/model/j;

    invoke-direct {v2, v3, v4, v5, p1}, Lcom/twitter/rooms/repositories/impl/t$a$b;-><init>(JLcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/j;)V

    iget-object p1, p0, Lcom/twitter/rooms/repositories/impl/t$f;->g:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/twitter/rooms/repositories/impl/t;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
