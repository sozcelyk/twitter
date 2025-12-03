.class public final Lcom/twitter/composer/selfthread/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/adapters/itemcontroller/a;
.implements Lcom/twitter/composer/selfthread/presenter/d$b;
.implements Lcom/twitter/composer/selfthread/presenter/t$a;
.implements Lcom/twitter/composer/selfthread/presenter/h$b;
.implements Lcom/twitter/composer/selfthread/presenter/s$a;
.implements Lcom/twitter/composer/selfthread/presenter/a$b;
.implements Lcom/twitter/composer/selfthread/presenter/l$a;
.implements Lcom/twitter/composer/selfthread/presenter/i$a;
.implements Lcom/twitter/composer/selfthread/presenter/c$a;
.implements Lcom/twitter/composer/selfthread/presenter/k$a;
.implements Lcom/twitter/composer/selfthread/presenter/n$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/ui/adapters/itemcontroller/a<",
        "Lcom/twitter/composer/selfthread/model/f;",
        ">;",
        "Lcom/twitter/composer/selfthread/presenter/d$b;",
        "Lcom/twitter/composer/selfthread/presenter/t$a;",
        "Lcom/twitter/composer/selfthread/presenter/h$b;",
        "Lcom/twitter/composer/selfthread/presenter/s$a;",
        "Lcom/twitter/composer/selfthread/presenter/a$b;",
        "Lcom/twitter/composer/selfthread/presenter/l$a;",
        "Lcom/twitter/composer/selfthread/presenter/i$a;",
        "Lcom/twitter/composer/selfthread/presenter/c$a;",
        "Lcom/twitter/composer/selfthread/presenter/k$a;",
        "Lcom/twitter/composer/selfthread/presenter/n$a;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/composer/selfthread/presenter/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/composer/selfthread/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/composer/selfthread/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/composer/selfthread/model/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/z;Lcom/twitter/composer/selfthread/w;Lcom/twitter/composer/selfthread/g$a;Lcom/twitter/content/host/core/a;Lcom/twitter/composer/selfthread/n1;Z)V
    .locals 6
    .param p1    # Lcom/twitter/composer/selfthread/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/g$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/content/host/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/composer/selfthread/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/g;->c:Lcom/twitter/composer/selfthread/z;

    iput-object p3, p0, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    new-instance p3, Lcom/twitter/composer/selfthread/i;

    invoke-direct {p3, p5}, Lcom/twitter/composer/selfthread/i;-><init>(Lcom/twitter/composer/selfthread/n1;)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object p5

    new-instance v0, Lcom/twitter/composer/selfthread/presenter/t;

    invoke-direct {v0, p1, p0, p0, p3}, Lcom/twitter/composer/selfthread/presenter/t;-><init>(Lcom/twitter/composer/selfthread/presenter/t$b;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/t$a;Lcom/twitter/composer/selfthread/i;)V

    invoke-virtual {p5, v0}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/composer/selfthread/presenter/s;

    invoke-direct {v0, p1, p0, p0, p3}, Lcom/twitter/composer/selfthread/presenter/s;-><init>(Lcom/twitter/composer/selfthread/presenter/s$b;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/s$a;Lcom/twitter/composer/selfthread/i;)V

    invoke-virtual {p5, v0}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/composer/selfthread/presenter/q;

    invoke-direct {v0, p1, p0, p0, p3}, Lcom/twitter/composer/selfthread/presenter/q;-><init>(Lcom/twitter/composer/selfthread/presenter/q$b;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/d$a;Lcom/twitter/composer/selfthread/i;)V

    invoke-virtual {p5, v0}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/composer/selfthread/presenter/h;

    invoke-direct {v0, p1, p0, p0, p3}, Lcom/twitter/composer/selfthread/presenter/h;-><init>(Lcom/twitter/composer/selfthread/presenter/h$a;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/h$b;Lcom/twitter/composer/selfthread/i;)V

    invoke-virtual {p5, v0}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/composer/selfthread/presenter/p;

    invoke-direct {v0, p1, p2, p0, p4}, Lcom/twitter/composer/selfthread/presenter/p;-><init>(Lcom/twitter/composer/selfthread/presenter/p$a;Lcom/twitter/composer/selfthread/w;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/content/host/core/a;)V

    invoke-virtual {p5, v0}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/composer/selfthread/presenter/a;

    invoke-direct {p2, p1, p0, p0, p3}, Lcom/twitter/composer/selfthread/presenter/a;-><init>(Lcom/twitter/composer/selfthread/presenter/a$a;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/a$b;Lcom/twitter/composer/selfthread/i;)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/composer/selfthread/presenter/g;

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/composer/selfthread/presenter/g;-><init>(Lcom/twitter/composer/selfthread/presenter/g$a;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/i;)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/composer/selfthread/presenter/l;

    invoke-direct {p2, p1, p0, p0, p3}, Lcom/twitter/composer/selfthread/presenter/l;-><init>(Lcom/twitter/composer/selfthread/presenter/l$b;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/l$a;Lcom/twitter/composer/selfthread/i;)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/composer/selfthread/presenter/o;

    invoke-direct {p2, p1, p0, p0, p3}, Lcom/twitter/composer/selfthread/presenter/o;-><init>(Lcom/twitter/composer/selfthread/presenter/o$a;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/d$a;Lcom/twitter/composer/selfthread/i;)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/composer/selfthread/presenter/i;

    invoke-direct {p2, p1, p0, p0, p3}, Lcom/twitter/composer/selfthread/presenter/i;-><init>(Lcom/twitter/composer/selfthread/presenter/i$b;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/i$a;Lcom/twitter/composer/selfthread/i;)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/composer/selfthread/presenter/c;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p0

    move-object v3, p0

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/twitter/composer/selfthread/presenter/c;-><init>(Lcom/twitter/composer/selfthread/presenter/c$b;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/c$a;Lcom/twitter/content/host/core/a;Lcom/twitter/composer/selfthread/i;)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/composer/selfthread/presenter/j;

    invoke-direct {p2, p1, p0}, Lcom/twitter/composer/selfthread/presenter/j;-><init>(Lcom/twitter/composer/selfthread/presenter/j$a;Lcom/twitter/composer/selfthread/presenter/d$b;)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/composer/selfthread/presenter/k;

    invoke-direct {p2, p1, p0, p0}, Lcom/twitter/composer/selfthread/presenter/k;-><init>(Lcom/twitter/composer/selfthread/presenter/k$b;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/k$a;)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/composer/selfthread/presenter/n;

    move-object v0, p2

    move v2, p6

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/twitter/composer/selfthread/presenter/n;-><init>(Lcom/twitter/composer/selfthread/presenter/n$b;ZLcom/twitter/composer/selfthread/presenter/n$a;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/i;)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/composer/selfthread/presenter/m;

    invoke-direct {p2, p1, p0, p3}, Lcom/twitter/composer/selfthread/presenter/m;-><init>(Lcom/twitter/composer/selfthread/presenter/m$a;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/i;)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/composer/selfthread/g;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iput-object p1, p0, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    iget-object v0, p0, Lcom/twitter/composer/selfthread/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/composer/selfthread/presenter/d;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/twitter/composer/selfthread/presenter/d;->d:Z

    iget-object v2, v1, Lcom/twitter/composer/selfthread/presenter/d;->c:Lcom/twitter/composer/selfthread/model/a;

    if-nez v2, :cond_0

    iput-object p1, v1, Lcom/twitter/composer/selfthread/presenter/d;->c:Lcom/twitter/composer/selfthread/model/a;

    invoke-virtual {v1, p1}, Lcom/twitter/composer/selfthread/presenter/d;->T(Lcom/twitter/composer/selfthread/model/a;)V

    goto :goto_1

    :cond_0
    if-eq p1, v2, :cond_1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "ComposerComponentPresenter should be unbound before binding to a separate draft or presenter state"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/twitter/composer/selfthread/presenter/d;->d()V

    iput-object p1, v1, Lcom/twitter/composer/selfthread/presenter/d;->c:Lcom/twitter/composer/selfthread/model/a;

    invoke-virtual {v1, p1}, Lcom/twitter/composer/selfthread/presenter/d;->T(Lcom/twitter/composer/selfthread/model/a;)V

    :cond_1
    :goto_1
    invoke-virtual {v1, p1}, Lcom/twitter/composer/selfthread/presenter/d;->V(Lcom/twitter/composer/selfthread/model/a;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/twitter/composer/selfthread/presenter/d;->d:Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {v1, v0}, Lcom/twitter/composer/selfthread/g$a;->L0(Lcom/twitter/composer/selfthread/model/f;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/composer/selfthread/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/composer/selfthread/presenter/d;

    invoke-virtual {v1}, Lcom/twitter/composer/selfthread/presenter/d;->d()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    return-void
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/selfthread/g;->c:Lcom/twitter/composer/selfthread/z;

    iget-object v0, v0, Lcom/twitter/composer/selfthread/z;->p:Landroid/view/View;

    return-object v0
.end method
