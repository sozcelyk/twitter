.class public final Lcom/twitter/communities/invite/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/invite/c;-><init>(Lcom/twitter/communities/subsystem/api/repositories/e;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/invite/c$c;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/communities/o0;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/invite/c;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/invite/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/invite/c$a;->f:Lcom/twitter/communities/invite/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/invite/c$c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/invite/c$a;->f:Lcom/twitter/communities/invite/c;

    iget-object v1, v0, Lcom/twitter/communities/invite/c;->a:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v2, p1, Lcom/twitter/communities/invite/c$c;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/twitter/communities/invite/c$c;->a:Ljava/lang/String;

    invoke-interface {v1, p1, v2}, Lcom/twitter/communities/subsystem/api/repositories/e;->p(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/communities/invite/c;->b:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/o;

    sget-object v1, Lcom/twitter/communities/invite/b;->f:Lcom/twitter/communities/invite/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/camera/controller/capture/b;

    invoke-direct {v0, v2}, Lcom/twitter/camera/controller/capture/b;-><init>(I)V

    new-instance v1, Lio/reactivex/internal/operators/single/z;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    return-object v1
.end method
