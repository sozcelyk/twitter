.class public final Lcom/twitter/subscriptions/features/implementation/a$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subscriptions/features/implementation/a;->a()Lio/reactivex/a0;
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
        "Lcom/twitter/subscriptions/d;",
        ">;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/subscriptions/c;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/features/implementation/a;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/features/implementation/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subscriptions/features/implementation/a$d;->f:Lcom/twitter/subscriptions/features/implementation/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, "productSubscriptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subscriptions/features/implementation/a$d;->f:Lcom/twitter/subscriptions/features/implementation/a;

    invoke-static {v0, p1}, Lcom/twitter/subscriptions/features/implementation/a;->e(Lcom/twitter/subscriptions/features/implementation/a;Ljava/util/List;)Lcom/twitter/subscriptions/d;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, ":"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    iget-object p1, p1, Lcom/twitter/subscriptions/d;->a:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lkotlin/text/y;->W(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v1, p1}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/twitter/subscriptions/features/implementation/a;->b:Lcom/twitter/subscriptions/repository/a;

    invoke-interface {v0, p1}, Lcom/twitter/subscriptions/repository/a;->d(Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    :goto_0
    return-object p1
.end method
