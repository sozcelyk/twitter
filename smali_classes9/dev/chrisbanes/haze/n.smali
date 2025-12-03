.class public final Ldev/chrisbanes/haze/n;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/node/u;
.implements Landroidx/compose/ui/node/b0;
.implements Landroidx/compose/ui/node/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/chrisbanes/haze/n$a;
    }
.end annotation


# static fields
.field private static final Companion:Ldev/chrisbanes/haze/n$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public n:Ldev/chrisbanes/haze/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/chrisbanes/haze/n$a;

    invoke-direct {v0}, Ldev/chrisbanes/haze/n$a;-><init>()V

    sput-object v0, Ldev/chrisbanes/haze/n;->Companion:Ldev/chrisbanes/haze/n$a;

    return-void
.end method

.method public constructor <init>(Ldev/chrisbanes/haze/o;)V
    .locals 1
    .param p1    # Ldev/chrisbanes/haze/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/n;->n:Ldev/chrisbanes/haze/o;

    return-void
.end method


# virtual methods
.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ldev/chrisbanes/haze/n;->n:Ldev/chrisbanes/haze/o;

    invoke-static {p1}, Landroidx/compose/ui/layout/z;->f(Landroidx/compose/ui/layout/y;)J

    move-result-wide v1

    invoke-static {p0}, Ldev/chrisbanes/haze/b0;->a(Landroidx/compose/ui/node/h;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v1

    iget-object p1, v0, Ldev/chrisbanes/haze/o;->a:Landroidx/compose/runtime/e2;

    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e2()V
    .locals 2

    iget-object v0, p0, Ldev/chrisbanes/haze/n;->n:Ldev/chrisbanes/haze/o;

    iget-object v0, v0, Ldev/chrisbanes/haze/o;->b:Landroidx/compose/ui/graphics/layer/c;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/ui/platform/f2;->e:Landroidx/compose/runtime/i4;

    invoke-static {p0, v1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/c2;

    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/c2;->b(Landroidx/compose/ui/graphics/layer/c;)V

    :cond_0
    iget-object v0, p0, Ldev/chrisbanes/haze/n;->n:Ldev/chrisbanes/haze/o;

    const/4 v1, 0x0

    iput-object v1, v0, Ldev/chrisbanes/haze/o;->b:Landroidx/compose/ui/graphics/layer/c;

    return-void
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/chrisbanes/haze/n;->n:Ldev/chrisbanes/haze/o;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldev/chrisbanes/haze/o;->c:Z

    invoke-static {p1}, Ldev/chrisbanes/haze/a0;->a(Landroidx/compose/ui/graphics/drawscope/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/platform/f2;->e:Landroidx/compose/runtime/i4;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/c2;

    iget-object v1, p0, Ldev/chrisbanes/haze/n;->n:Ldev/chrisbanes/haze/o;

    iget-object v1, v1, Ldev/chrisbanes/haze/o;->b:Landroidx/compose/ui/graphics/layer/c;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Landroidx/compose/ui/graphics/layer/c;->r:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/c2;->a()Landroidx/compose/ui/graphics/layer/c;

    move-result-object v1

    iget-object v0, p0, Ldev/chrisbanes/haze/n;->n:Ldev/chrisbanes/haze/o;

    iput-object v1, v0, Ldev/chrisbanes/haze/o;->b:Landroidx/compose/ui/graphics/layer/c;

    :goto_1
    new-instance v0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/m;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0}, Landroidx/compose/ui/graphics/drawscope/f;->R0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/layer/c;Lkotlin/jvm/functions/l;)V

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/layer/g;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/layer/c;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    :goto_2
    iget-object p1, p0, Ldev/chrisbanes/haze/n;->n:Ldev/chrisbanes/haze/o;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ldev/chrisbanes/haze/o;->c:Z

    return-void
.end method

.method public final l(Landroidx/compose/ui/node/e1;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Ldev/chrisbanes/haze/n;->n:Ldev/chrisbanes/haze/o;

    iget-object v3, v3, Ldev/chrisbanes/haze/o;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/geometry/f;

    iget-wide v3, v3, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ldev/chrisbanes/haze/n;->n:Ldev/chrisbanes/haze/o;

    invoke-static {p1}, Landroidx/compose/ui/layout/z;->f(Landroidx/compose/ui/layout/y;)J

    move-result-wide v4

    invoke-static {p0}, Ldev/chrisbanes/haze/b0;->a(Landroidx/compose/ui/node/h;)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v4

    iget-object p1, v3, Ldev/chrisbanes/haze/o;->a:Landroidx/compose/runtime/e2;

    new-instance v3, Landroidx/compose/ui/geometry/f;

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p1
.end method
