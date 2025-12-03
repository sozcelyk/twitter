.class public final Lcom/twitter/communities/membership/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/communities/membership/a;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/membership/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/membership/g;->f:Lcom/twitter/communities/membership/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/communities/membership/g;->f:Lcom/twitter/communities/membership/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/communities/subsystem/api/args/b;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/communities/subsystem/api/args/b;-><init>(ILcom/twitter/util/user/UserIdentifier;I)V

    iget-object v1, p1, Lcom/twitter/communities/membership/a;->b:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v1, v0}, Lcom/twitter/communities/subsystem/api/repositories/e;->f(Lcom/twitter/communities/subsystem/api/args/b;)Lio/reactivex/internal/operators/single/m;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/communities/membership/i;

    invoke-direct {v1, p1}, Lcom/twitter/communities/membership/i;-><init>(Lcom/twitter/communities/membership/a;)V

    new-instance v2, Lcom/twitter/android/liveevent/player/autoadvance/b;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, Lcom/twitter/android/liveevent/player/autoadvance/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/communities/membership/j;

    invoke-direct {v1, p1}, Lcom/twitter/communities/membership/j;-><init>(Lcom/twitter/communities/membership/a;)V

    new-instance v4, Lcom/twitter/android/liveevent/player/autoadvance/c;

    invoke-direct {v4, v1, v3}, Lcom/twitter/android/liveevent/player/autoadvance/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/communities/membership/a;->g:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
