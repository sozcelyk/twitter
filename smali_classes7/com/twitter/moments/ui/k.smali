.class public final Lcom/twitter/moments/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/moments/ui/k$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/moments/ui/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/moments/ui/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/object/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/moments/ui/b$a;",
            "Lcom/twitter/moments/ui/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/ui/listener/w$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/twitter/moments/ui/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lcom/twitter/moments/ui/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/moments/ui/b$b;Lcom/twitter/moments/ui/a;Lcom/twitter/moments/ui/AutoplayableVideoFillCropFrameLayout;Lcom/twitter/media/av/ui/listener/w$a;)V
    .locals 0
    .param p1    # Lcom/twitter/moments/ui/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/moments/ui/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/moments/ui/AutoplayableVideoFillCropFrameLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/ui/listener/w$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/moments/ui/k;->c:Lcom/twitter/util/object/k;

    iput-object p2, p0, Lcom/twitter/moments/ui/k;->a:Lcom/twitter/moments/ui/a;

    iput-object p3, p0, Lcom/twitter/moments/ui/k;->b:Lcom/twitter/moments/ui/i;

    iput-object p4, p0, Lcom/twitter/moments/ui/k;->d:Lcom/twitter/media/av/ui/listener/w$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/model/datasource/a;ZZ)V
    .locals 8
    .param p1    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/moments/ui/k;->e:Lcom/twitter/moments/ui/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/moments/ui/k;->b()V

    :cond_0
    sget-object v0, Lcom/twitter/moments/ui/f;->b:Lcom/twitter/moments/ui/f;

    iget-object v1, p0, Lcom/twitter/moments/ui/k;->a:Lcom/twitter/moments/ui/a;

    iget-object v2, v1, Lcom/twitter/moments/ui/a;->d:Ldagger/a;

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/twitter/moments/ui/a;->f:Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, v1, Lcom/twitter/moments/ui/a;->c:Landroid/content/Context;

    iget-object v6, v1, Lcom/twitter/moments/ui/a;->e:Lcom/twitter/moments/ui/h;

    if-nez p2, :cond_1

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/av/player/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/media/av/player/a$a;

    invoke-direct {v2}, Lcom/twitter/media/av/player/a$a;-><init>()V

    new-instance v6, Lcom/twitter/library/av/analytics/m;

    invoke-direct {v6, v4}, Lcom/twitter/library/av/analytics/m;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput-object v6, v2, Lcom/twitter/media/av/player/a$a;->b:Lcom/twitter/media/av/model/r;

    iput-object p1, v2, Lcom/twitter/media/av/player/a$a;->c:Lcom/twitter/media/av/model/datasource/a;

    iput-boolean v3, v2, Lcom/twitter/media/av/player/a$a;->f:Z

    iput-object v0, v2, Lcom/twitter/media/av/player/a$a;->a:Lcom/twitter/media/av/model/d0;

    iput-boolean v3, v2, Lcom/twitter/media/av/player/a$a;->g:Z

    iput-object v5, v2, Lcom/twitter/media/av/player/a$a;->e:Landroid/content/Context;

    sget-object v0, Lcom/twitter/media/av/autoplay/policy/a;->Companion:Lcom/twitter/media/av/autoplay/policy/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;->Companion:Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph$a;->a()Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;->I0()Lcom/twitter/media/av/autoplay/policy/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/policy/a;->a()Z

    move-result v0

    iput-boolean v0, v2, Lcom/twitter/media/av/player/a$a;->h:Z

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/a;

    new-instance v2, Lcom/twitter/moments/ui/g;

    invoke-interface {p2, v0}, Lcom/twitter/media/av/player/h;->d(Lcom/twitter/media/av/player/a;)Lcom/twitter/media/av/player/r;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Lcom/twitter/moments/ui/g;-><init>(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/player/n;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/av/player/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/media/av/player/a$a;

    invoke-direct {v2}, Lcom/twitter/media/av/player/a$a;-><init>()V

    new-instance v6, Lcom/twitter/android/lex/analytics/a;

    const-string v7, "LexHero"

    invoke-direct {v6, v4, v7}, Lcom/twitter/android/lex/analytics/a;-><init>(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/twitter/media/av/player/a$a;->b:Lcom/twitter/media/av/model/r;

    iput-object p1, v2, Lcom/twitter/media/av/player/a$a;->c:Lcom/twitter/media/av/model/datasource/a;

    iput-boolean v3, v2, Lcom/twitter/media/av/player/a$a;->f:Z

    iput-object v0, v2, Lcom/twitter/media/av/player/a$a;->a:Lcom/twitter/media/av/model/d0;

    iput-boolean v3, v2, Lcom/twitter/media/av/player/a$a;->g:Z

    iput-object v5, v2, Lcom/twitter/media/av/player/a$a;->e:Landroid/content/Context;

    sget-object v0, Lcom/twitter/media/av/autoplay/policy/a;->Companion:Lcom/twitter/media/av/autoplay/policy/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;->Companion:Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph$a;->a()Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;->I0()Lcom/twitter/media/av/autoplay/policy/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/policy/a;->a()Z

    move-result v0

    iput-boolean v0, v2, Lcom/twitter/media/av/player/a$a;->h:Z

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/a;

    new-instance v2, Lcom/twitter/moments/ui/g;

    invoke-interface {p2, v0}, Lcom/twitter/media/av/player/h;->d(Lcom/twitter/media/av/player/a;)Lcom/twitter/media/av/player/r;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Lcom/twitter/moments/ui/g;-><init>(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/player/n;)V

    :goto_0
    iget-object p1, v1, Lcom/twitter/moments/ui/a;->a:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/moments/ui/b$a;

    iget-object p2, v2, Lcom/twitter/moments/ui/g;->a:Lcom/twitter/media/av/player/n;

    invoke-direct {p1, p2, p3}, Lcom/twitter/moments/ui/b$a;-><init>(Lcom/twitter/media/av/player/n;Z)V

    iget-object p3, p0, Lcom/twitter/moments/ui/k;->c:Lcom/twitter/util/object/k;

    invoke-interface {p3, p1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/moments/ui/b;

    iput-object p1, p0, Lcom/twitter/moments/ui/k;->e:Lcom/twitter/moments/ui/b;

    iget-object p3, p0, Lcom/twitter/moments/ui/k;->b:Lcom/twitter/moments/ui/i;

    iput-object p2, p3, Lcom/twitter/moments/ui/i;->e:Lcom/twitter/media/av/player/n;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/twitter/moments/ui/k;->f:Lcom/twitter/moments/ui/g;

    iget-boolean p1, p0, Lcom/twitter/moments/ui/k;->g:Z

    if-eqz p1, :cond_2

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->v()Lcom/twitter/media/av/player/r;

    invoke-interface {p2, v3}, Lcom/twitter/media/av/player/n;->c(Z)V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->z()V

    :goto_1
    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->g()V

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/av/ui/listener/w;

    iget-object p3, p0, Lcom/twitter/moments/ui/k;->d:Lcom/twitter/media/av/ui/listener/w$a;

    invoke-direct {p2, p3}, Lcom/twitter/media/av/ui/listener/w;-><init>(Lcom/twitter/media/av/ui/listener/w$a;)V

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/moments/ui/k;->f:Lcom/twitter/moments/ui/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/moments/ui/g;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->a()V

    iget-object v0, p0, Lcom/twitter/moments/ui/k;->f:Lcom/twitter/moments/ui/g;

    iget-object v1, p0, Lcom/twitter/moments/ui/k;->a:Lcom/twitter/moments/ui/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/twitter/moments/ui/g;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->a()V

    iget-object v2, v1, Lcom/twitter/moments/ui/a;->d:Ldagger/a;

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/player/h;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/twitter/moments/ui/g;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v2, v4, v3}, Lcom/twitter/media/av/player/h;->c(Lcom/twitter/media/av/player/n;Z)V

    iget-object v2, v1, Lcom/twitter/moments/ui/a;->a:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/twitter/moments/ui/a;->b:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/moments/ui/k;->f:Lcom/twitter/moments/ui/g;

    :cond_0
    return-void
.end method
