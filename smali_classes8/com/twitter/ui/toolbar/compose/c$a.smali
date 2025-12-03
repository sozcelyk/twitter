.class public final Lcom/twitter/ui/toolbar/compose/c$a;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/toolbar/compose/c;->a(Lcom/twitter/app/common/o;Ljava/lang/String;)Lcom/twitter/app/common/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/twitter/app/common/o;

.field public final synthetic d:Lcom/twitter/analytics/pct/e;

.field public final synthetic e:Lcom/twitter/ui/toolbar/compose/c;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/o;Lcom/twitter/analytics/pct/e;Lcom/twitter/ui/toolbar/compose/c;Lcom/twitter/compose/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/toolbar/compose/c$a;->c:Lcom/twitter/app/common/o;

    iput-object p2, p0, Lcom/twitter/ui/toolbar/compose/c$a;->d:Lcom/twitter/analytics/pct/e;

    iput-object p3, p0, Lcom/twitter/ui/toolbar/compose/c$a;->e:Lcom/twitter/ui/toolbar/compose/c;

    invoke-direct {p0, p4}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p2, -0x4bd68c32

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v0, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->M()I

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {p1, p2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {p1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p1, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->e()V

    :goto_0
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p1, v0, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p1, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    invoke-static {v1, p1, v1, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p1, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance v4, Lcom/twitter/ui/toolbar/compose/c$a$a;

    iget-object v8, p0, Lcom/twitter/ui/toolbar/compose/c$a;->d:Lcom/twitter/analytics/pct/e;

    invoke-direct {v4, v8}, Lcom/twitter/ui/toolbar/compose/c$a$a;-><init>(Lcom/twitter/analytics/pct/e;)V

    invoke-static {p2, v4}, Landroidx/compose/ui/draw/n;->c(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p2

    sget-object v4, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->M()I

    move-result v4

    invoke-interface {p1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {p1, p2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v9

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_6

    invoke-interface {p1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    invoke-static {p1, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {p1, v8, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v4, p1, v4, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_5
    invoke-static {p1, p2, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object p2, p0, Lcom/twitter/ui/toolbar/compose/c$a;->e:Lcom/twitter/ui/toolbar/compose/c;

    iget-object p2, p2, Lcom/twitter/ui/toolbar/compose/c;->c:Lcom/twitter/ui/toolbar/compose/e;

    const/16 v0, 0x8

    invoke-interface {p2, p1, v0}, Lcom/twitter/ui/toolbar/compose/e;->a(Landroidx/compose/runtime/l;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->g()V

    iget-object p2, p0, Lcom/twitter/ui/toolbar/compose/c$a;->c:Lcom/twitter/app/common/o;

    check-cast p2, Lcom/twitter/compose/i;

    invoke-virtual {p2, p1, v0}, Lcom/twitter/compose/i;->a(Landroidx/compose/runtime/l;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->g()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-void

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v7

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v7
.end method
