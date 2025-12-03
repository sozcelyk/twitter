.class public final Lcom/twitter/subsystems/nudges/articles/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/entity/m1;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/model/core/entity/m1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/tracking/g;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/tracking/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/articles/n;->f:Lcom/twitter/subsystems/nudges/tracking/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/model/core/entity/m1;

    const-string v0, "urlEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/articles/n;->f:Lcom/twitter/subsystems/nudges/tracking/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "url"

    iget-object v2, p1, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/twitter/subsystems/nudges/tracking/g;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/single/o;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/bookmarks/folders/edit/c;

    const/16 v3, 0x8

    sget-object v4, Lcom/twitter/subsystems/nudges/tracking/l;->f:Lcom/twitter/subsystems/nudges/tracking/l;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/bookmarks/folders/edit/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    new-instance v2, Lcom/twitter/subsystems/nudges/tracking/n;

    invoke-direct {v2, v0}, Lcom/twitter/subsystems/nudges/tracking/n;-><init>(Lcom/twitter/subsystems/nudges/tracking/g;)V

    new-instance v0, Lcom/twitter/android/broadcast/deeplink/c;

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3}, Lcom/twitter/android/broadcast/deeplink/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v2, v1, v0}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    invoke-virtual {v2}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/l;

    const/4 v2, 0x2

    sget-object v3, Lcom/twitter/subsystems/nudges/articles/l;->f:Lcom/twitter/subsystems/nudges/articles/l;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/subsystems/nudges/articles/m;

    invoke-direct {v1, p1}, Lcom/twitter/subsystems/nudges/articles/m;-><init>(Lcom/twitter/model/core/entity/m1;)V

    new-instance p1, Lcom/twitter/android/hydra/invite/i;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, Lcom/twitter/android/hydra/invite/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
