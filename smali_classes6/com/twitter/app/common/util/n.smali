.class public final Lcom/twitter/app/common/util/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/util/o;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/util/o;

.field public final synthetic b:Lcom/twitter/util/di/scope/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/util/o;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/util/n;->a:Lcom/twitter/app/common/util/o;

    iput-object p2, p0, Lcom/twitter/app/common/util/n;->b:Lcom/twitter/util/di/scope/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iget-object v1, p0, Lcom/twitter/app/common/util/n;->a:Lcom/twitter/app/common/util/o;

    invoke-interface {v1}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object v1

    const-string v2, "observable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/util/rx/d0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/twitter/util/rx/d0;-><init>(Lio/reactivex/subjects/e;Z)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "doOnComplete(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v3, Lcom/twitter/util/rx/q0;

    invoke-direct {v3, v2}, Lcom/twitter/util/rx/q0;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/util/rx/k0;

    invoke-direct {v3, v0}, Lcom/twitter/util/rx/k0;-><init>(Lio/reactivex/subjects/e;)V

    new-instance v4, Lcom/twitter/util/rx/a$d4;

    invoke-direct {v4, v3}, Lcom/twitter/util/rx/a$d4;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object v1, p0, Lcom/twitter/app/common/util/n;->b:Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/util/rx/a;->b(Lio/reactivex/subjects/i;Lcom/twitter/util/rx/m;)V

    return-object v0
.end method
