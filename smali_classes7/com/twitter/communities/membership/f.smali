.class public final Lcom/twitter/communities/membership/f;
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

    iput-object p1, p0, Lcom/twitter/communities/membership/f;->f:Lcom/twitter/communities/membership/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/communities/membership/f;->f:Lcom/twitter/communities/membership/a;

    iget-object v0, p1, Lcom/twitter/communities/membership/a;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p1, Lcom/twitter/communities/membership/a;->f:Lcom/twitter/database/lru/android/d;

    iget-object v2, p1, Lcom/twitter/communities/membership/a;->e:Lcom/twitter/database/lru/p;

    invoke-virtual {v1, v2}, Lcom/twitter/database/lru/android/d;->a(Lcom/twitter/database/lru/p;)Lcom/twitter/database/lru/c0;

    move-result-object v1

    const-string v2, "membershipFile"

    invoke-interface {v1, v2}, Lcom/twitter/database/lru/c0;->get(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/alttext/h;

    const/4 v3, 0x5

    sget-object v4, Lcom/twitter/communities/membership/e;->f:Lcom/twitter/communities/membership/e;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/alttext/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/membership/b;

    invoke-direct {v2, p1}, Lcom/twitter/communities/membership/b;-><init>(Lcom/twitter/communities/membership/a;)V

    new-instance v3, Lcom/twitter/channels/i;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/twitter/channels/i;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/q;

    invoke-direct {v2, v1, v3}, Lio/reactivex/internal/operators/single/q;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/l;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/t;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/membership/c;

    invoke-direct {v2, p1, v0}, Lcom/twitter/communities/membership/c;-><init>(Lcom/twitter/communities/membership/a;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v0, Lcom/twitter/android/unifiedlanding/implementation/repository/c;

    invoke-direct {v0, v2, v4}, Lcom/twitter/android/unifiedlanding/implementation/repository/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lcom/twitter/communities/membership/d;

    invoke-direct {v2, p1}, Lcom/twitter/communities/membership/d;-><init>(Lcom/twitter/communities/membership/a;)V

    new-instance v3, Lcom/twitter/app/dynamicdelivery/tracker/b;

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/dynamicdelivery/tracker/b;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {v1, v0, v3, v2}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/communities/membership/a;->g:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
