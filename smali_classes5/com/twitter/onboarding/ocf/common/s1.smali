.class public final Lcom/twitter/onboarding/ocf/common/s1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/entity/onboarding/common/b;",
        ">;",
        "Lio/reactivex/r<",
        "Lcom/twitter/onboarding/ocf/common/y1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/functional/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/functional/u0<",
            "Lcom/twitter/model/core/entity/onboarding/common/b;",
            "Lcom/twitter/onboarding/ocf/common/y1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/functional/u0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/functional/u0<",
            "Lcom/twitter/model/core/entity/onboarding/common/b;",
            "Lcom/twitter/onboarding/ocf/common/y1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/s1;->f:Lcom/twitter/util/functional/u0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-string v0, "optDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/s1;->f:Lcom/twitter/util/functional/u0;

    invoke-virtual {p1, v0}, Lcom/twitter/util/collection/l0;->f(Lcom/twitter/util/functional/u0;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    new-instance v0, Lcom/twitter/onboarding/ocf/common/y1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
