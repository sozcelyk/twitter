.class public abstract Lcom/twitter/tweet/action/api/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/tweet/action/api/d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweet/action/api/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lcom/twitter/tweet/action/api/f;)V
    .locals 3
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweet/action/api/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Lcom/twitter/tweet/action/api/f;",
            ")V"
        }
    .end annotation

    const-string v0, "actionClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetActionHandlerContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/api/e;->a:Lkotlin/reflect/KClass;

    iput-object p2, p0, Lcom/twitter/tweet/action/api/e;->b:Lcom/twitter/tweet/action/api/f;

    new-instance p1, Lcom/twitter/tweet/action/api/e$a;

    invoke-direct {p1, p0}, Lcom/twitter/tweet/action/api/e$a;-><init>(Lcom/twitter/tweet/action/api/e;)V

    new-instance v0, Lcom/twitter/longform/threadreader/implementation/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/twitter/longform/threadreader/implementation/a;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p1, p2, Lcom/twitter/tweet/action/api/f;->a:Lio/reactivex/r;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/tweet/action/api/e$b;

    invoke-direct {v0, p0}, Lcom/twitter/tweet/action/api/e$b;-><init>(Lcom/twitter/tweet/action/api/e;)V

    new-instance v1, Lcom/twitter/app/common/c;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/tweet/action/api/e$c;

    invoke-direct {v0, p0}, Lcom/twitter/tweet/action/api/e$c;-><init>(Lcom/twitter/tweet/action/api/e;)V

    new-instance v1, Lcom/twitter/app/gallery/j;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/gallery/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance v0, Lcom/twitter/dm/emojipicker/g;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lcom/twitter/dm/emojipicker/g;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p2, Lcom/twitter/tweet/action/api/f;->b:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/twitter/tweet/action/api/d;)V
    .param p1    # Lcom/twitter/tweet/action/api/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public b(Lcom/twitter/model/core/e;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/model/core/e;->z(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/twitter/tweet/action/api/d;)V
    .locals 7
    .param p1    # Lcom/twitter/tweet/action/api/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v1, p1, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p0, v1}, Lcom/twitter/tweet/action/api/e;->b(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/tweet/action/api/e;->b:Lcom/twitter/tweet/action/api/f;

    iget-object v4, v3, Lcom/twitter/tweet/action/api/f;->d:Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, p1, Lcom/twitter/tweet/action/api/d;->d:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/tweet/action/api/d;->c:Ljava/lang/String;

    invoke-static {v4, v2, v5, v6}, Lcom/twitter/analytics/feature/model/m;->y(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object v2, v3, Lcom/twitter/tweet/action/api/f;->d:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v0, v2}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    iget-object v2, p1, Lcom/twitter/tweet/action/api/d;->b:Lcom/twitter/analytics/model/f;

    invoke-virtual {v0, v2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iget-object v2, p1, Lcom/twitter/tweet/action/api/d;->e:Lcom/twitter/tweet/action/api/g;

    invoke-virtual {v2}, Lcom/twitter/tweet/action/api/g;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/analytics/feature/model/m;->X0:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/tweet/action/api/d;->f:Lcom/twitter/analytics/common/g;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/analytics/model/g;->V:Ljava/lang/String;

    :cond_0
    iget-object v2, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v2, v2, Lcom/twitter/model/core/d;->x1:Lcom/twitter/model/voice/a;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/twitter/model/voice/a;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/twitter/analytics/util/b;->c(Ljava/lang/String;Z)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/model/core/e;->d0()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "focal"

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/model/core/e;->a0()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "ancestor"

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    iget-object v4, v3, Lcom/twitter/tweet/action/api/f;->c:Landroid/content/Context;

    invoke-static {v0, v4, v1, v2}, Lcom/twitter/analytics/util/g;->b(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/twitter/tweet/action/api/f;->f:Lcom/twitter/tweet/action/api/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0, p1, v3}, Lcom/twitter/tweet/action/api/a;->a(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/tweet/action/api/d;Lcom/twitter/tweet/action/api/f;)V

    :cond_4
    iget-object p1, v3, Lcom/twitter/tweet/action/api/f;->e:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
