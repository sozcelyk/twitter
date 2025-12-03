.class public final Lcom/twitter/app/common/inject/dispatcher/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/dispatcher/b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/inject/dispatcher/b;

.field public final synthetic b:Lcom/twitter/util/rx/m;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/dispatcher/b;Lcom/twitter/util/rx/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/inject/dispatcher/c;->a:Lcom/twitter/app/common/inject/dispatcher/b;

    iput-object p2, p0, Lcom/twitter/app/common/inject/dispatcher/c;->b:Lcom/twitter/util/rx/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L()Lcom/twitter/util/rx/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/dispatcher/c;->a:Lcom/twitter/app/common/inject/dispatcher/b;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/dispatcher/b;->L()Lcom/twitter/util/rx/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/inject/dispatcher/c;->a(Lcom/twitter/util/rx/q;)Lcom/twitter/util/rx/r;

    move-result-object v0

    return-object v0
.end method

.method public final N()Lcom/twitter/util/rx/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/dispatcher/c;->a:Lcom/twitter/app/common/inject/dispatcher/b;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/dispatcher/b;->N()Lcom/twitter/util/rx/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/inject/dispatcher/c;->a(Lcom/twitter/util/rx/q;)Lcom/twitter/util/rx/r;

    move-result-object v0

    return-object v0
.end method

.method public final Q()Lcom/twitter/util/rx/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/dispatcher/c;->a:Lcom/twitter/app/common/inject/dispatcher/b;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/dispatcher/b;->Q()Lcom/twitter/util/rx/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/inject/dispatcher/c;->a(Lcom/twitter/util/rx/q;)Lcom/twitter/util/rx/r;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/twitter/util/rx/q;)Lcom/twitter/util/rx/r;
    .locals 3

    new-instance v0, Lcom/twitter/util/rx/r;

    iget-object v1, p0, Lcom/twitter/app/common/inject/dispatcher/c;->b:Lcom/twitter/util/rx/m;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/twitter/util/rx/r;-><init>(Lcom/twitter/util/rx/m;Z)V

    invoke-interface {p1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/twitter/util/rx/p;->a(Lio/reactivex/r;Lcom/twitter/util/rx/n;)V

    return-object v0
.end method

.method public final h0()Lcom/twitter/util/rx/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/dispatcher/c;->a:Lcom/twitter/app/common/inject/dispatcher/b;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/dispatcher/b;->h0()Lcom/twitter/util/rx/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/inject/dispatcher/c;->a(Lcom/twitter/util/rx/q;)Lcom/twitter/util/rx/r;

    move-result-object v0

    return-object v0
.end method

.method public final s0()Lcom/twitter/util/rx/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/dispatcher/c;->a:Lcom/twitter/app/common/inject/dispatcher/b;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/dispatcher/b;->s0()Lcom/twitter/util/rx/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/inject/dispatcher/c;->a(Lcom/twitter/util/rx/q;)Lcom/twitter/util/rx/r;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Lcom/twitter/util/rx/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/dispatcher/c;->a:Lcom/twitter/app/common/inject/dispatcher/b;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/dispatcher/b;->u0()Lcom/twitter/util/rx/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/inject/dispatcher/c;->a(Lcom/twitter/util/rx/q;)Lcom/twitter/util/rx/r;

    move-result-object v0

    return-object v0
.end method
