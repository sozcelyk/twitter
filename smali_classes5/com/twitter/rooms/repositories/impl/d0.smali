.class public final Lcom/twitter/rooms/repositories/impl/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/periscope/auth/h$c;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/rooms/model/t;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lcom/twitter/rooms/repositories/impl/b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/rooms/repositories/impl/b0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/rooms/repositories/impl/d0;->f:Z

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/d0;->g:Ljava/lang/String;

    const/16 p1, 0x14

    iput p1, p0, Lcom/twitter/rooms/repositories/impl/d0;->h:I

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/d0;->i:Lcom/twitter/rooms/repositories/impl/b0;

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    const-string v0, "auth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/periscope/auth/h$c;->b:Lcom/twitter/periscope/auth/PeriscopeException;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ltv/periscope/android/api/PsCreatedSpacesHistoryRequest;

    iget v0, p0, Lcom/twitter/rooms/repositories/impl/d0;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lcom/twitter/rooms/repositories/impl/d0;->f:Z

    iget-object v2, p0, Lcom/twitter/rooms/repositories/impl/d0;->g:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0}, Ltv/periscope/android/api/PsCreatedSpacesHistoryRequest;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/d0;->i:Lcom/twitter/rooms/repositories/impl/b0;

    iget-object v1, v0, Lcom/twitter/rooms/repositories/impl/b0;->c:Ltv/periscope/android/session/b;

    invoke-interface {v1}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Ltv/periscope/android/api/PsRequest;->cookie:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/rooms/repositories/impl/b0;->d:Ltv/periscope/android/api/AuthedApiService;

    invoke-virtual {v1, p1}, Ltv/periscope/android/api/AuthedApiService;->getCreatedSpacesHistory(Ltv/periscope/android/api/PsCreatedSpacesHistoryRequest;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/s;

    const/4 v2, 0x3

    sget-object v3, Lcom/twitter/rooms/repositories/impl/c0;->f:Lcom/twitter/rooms/repositories/impl/c0;

    invoke-direct {v1, v3, v2}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/rooms/repositories/impl/b0;->b:Lcom/twitter/rooms/repositories/impl/e0;

    invoke-virtual {v0}, Lcom/twitter/rooms/repositories/impl/e0;->c()Lcom/twitter/periscope/auth/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->e(Lio/reactivex/f0;)Lio/reactivex/a0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    :goto_0
    return-object p1
.end method
