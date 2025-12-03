.class public final synthetic Lcom/twitter/app/common/inject/retained/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/q;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/util/e;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Lcom/twitter/app/common/util/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/common/inject/retained/a;->a:Lcom/twitter/app/common/util/e;

    iput-object p3, p0, Lcom/twitter/app/common/inject/retained/a;->b:Ljava/util/UUID;

    iput-object p2, p0, Lcom/twitter/app/common/inject/retained/a;->c:Lcom/twitter/app/common/util/o;

    return-void
.end method


# virtual methods
.method public final B1()Lio/reactivex/r;
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/common/inject/retained/a;->a:Lcom/twitter/app/common/util/e;

    iget-object v1, p0, Lcom/twitter/app/common/inject/retained/a;->b:Ljava/util/UUID;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/util/e;->o(Ljava/util/UUID;)Lcom/twitter/app/common/util/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/util/e;->e()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/broadcast/di/view/p;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/twitter/android/broadcast/di/view/p;-><init>(I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/app/common/inject/retained/a;->c:Lcom/twitter/app/common/util/o;

    invoke-interface {v2, v1}, Lcom/twitter/app/common/util/o;->m(Ljava/util/UUID;)Lcom/twitter/app/common/util/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/util/o;->e()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/common/inject/retained/b;

    invoke-direct {v2}, Lcom/twitter/app/common/inject/retained/b;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
