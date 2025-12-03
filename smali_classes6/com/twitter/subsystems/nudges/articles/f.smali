.class public final Lcom/twitter/subsystems/nudges/articles/f;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lio/reactivex/e0<",
        "+",
        "Lkotlin/n<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/articles/d;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/articles/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/articles/f;->f:Lcom/twitter/subsystems/nudges/articles/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-string v0, "possibleData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/subsystems/nudges/articles/f;->f:Lcom/twitter/subsystems/nudges/articles/d;

    iget-object v0, p1, Lcom/twitter/subsystems/nudges/articles/d;->b:Lcom/twitter/async/http/f;

    new-instance v1, Lcom/twitter/subsystems/nudges/api/a;

    iget-object p1, p1, Lcom/twitter/subsystems/nudges/articles/d;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, p1}, Lcom/twitter/subsystems/nudges/api/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v0, v1}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object p1

    new-instance v0, Lcom/twitter/explore/immersive/ui/overlay/c;

    const/4 v1, 0x5

    sget-object v2, Lcom/twitter/subsystems/nudges/articles/e;->f:Lcom/twitter/subsystems/nudges/articles/e;

    invoke-direct {v0, v2, v1}, Lcom/twitter/explore/immersive/ui/overlay/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    :goto_0
    return-object p1
.end method
