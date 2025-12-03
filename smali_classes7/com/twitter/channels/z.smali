.class public final Lcom/twitter/channels/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/q$a;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/channels/q$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/t;

.field public final synthetic g:Lcom/twitter/model/core/j0;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/twitter/channels/t;Lcom/twitter/model/core/j0;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/z;->f:Lcom/twitter/channels/t;

    iput-object p2, p0, Lcom/twitter/channels/z;->g:Lcom/twitter/model/core/j0;

    iput-wide p3, p0, Lcom/twitter/channels/z;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/channels/q$a;

    const-string v0, "pinResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/channels/q$a$a;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/channels/q$a$b;

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/twitter/channels/z;->h:J

    const-string v4, "getStringId(...)"

    iget-object v5, p0, Lcom/twitter/channels/z;->g:Lcom/twitter/model/core/j0;

    iget-object v6, p0, Lcom/twitter/channels/z;->f:Lcom/twitter/channels/t;

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/twitter/channels/t;->j:Lcom/twitter/pinnedtimelines/repo/f;

    new-instance v7, Lcom/twitter/pinnedtimelines/model/a;

    invoke-virtual {v5}, Lcom/twitter/model/core/j0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/pinnedtimelines/model/b;->List:Lcom/twitter/pinnedtimelines/model/b;

    invoke-direct {v7, v5, v4}, Lcom/twitter/pinnedtimelines/model/a;-><init>(Ljava/lang/String;Lcom/twitter/pinnedtimelines/model/b;)V

    invoke-interface {v0, v7}, Lcom/twitter/pinnedtimelines/repo/f;->e(Lcom/twitter/pinnedtimelines/model/a;)Lio/reactivex/internal/operators/single/m;

    move-result-object v0

    iget-object v4, v6, Lcom/twitter/channels/t;->e:Lio/reactivex/z;

    invoke-virtual {v0, v4}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v4, Lcom/twitter/channels/x;

    invoke-direct {v4, v6, v2, v3, p1}, Lcom/twitter/channels/x;-><init>(Lcom/twitter/channels/t;JLcom/twitter/channels/q$a;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;

    invoke-direct {p1, v4, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/channels/q$a$c;

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/twitter/channels/t;->j:Lcom/twitter/pinnedtimelines/repo/f;

    new-instance v7, Lcom/twitter/pinnedtimelines/model/a;

    invoke-virtual {v5}, Lcom/twitter/model/core/j0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/pinnedtimelines/model/b;->List:Lcom/twitter/pinnedtimelines/model/b;

    invoke-direct {v7, v5, v4}, Lcom/twitter/pinnedtimelines/model/a;-><init>(Ljava/lang/String;Lcom/twitter/pinnedtimelines/model/b;)V

    invoke-interface {v0, v7}, Lcom/twitter/pinnedtimelines/repo/f;->d(Lcom/twitter/pinnedtimelines/model/a;)Lio/reactivex/internal/operators/single/m;

    move-result-object v0

    iget-object v4, v6, Lcom/twitter/channels/t;->e:Lio/reactivex/z;

    invoke-virtual {v0, v4}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v4, Lcom/twitter/channels/y;

    invoke-direct {v4, v6, v2, v3, p1}, Lcom/twitter/channels/y;-><init>(Lcom/twitter/channels/t;JLcom/twitter/channels/q$a;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/l;

    invoke-direct {p1, v4, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
