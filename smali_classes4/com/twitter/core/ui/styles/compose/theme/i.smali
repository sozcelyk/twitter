.class public final Lcom/twitter/core/ui/styles/compose/theme/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:J

.field public final d:J

.field public e:J

.field public final f:J

.field public final g:J

.field public h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:Lcom/twitter/ui/color/core/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/core/ui/styles/compose/theme/b;)V
    .locals 2
    .param p1    # Lcom/twitter/core/ui/styles/compose/theme/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->a:J

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->b:J

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->c:J

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->k()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->d:J

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->e:J

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->f:J

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->g:J

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->h:J

    iget-object v0, p1, Lcom/twitter/core/ui/styles/compose/theme/b;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/q1;->a:J

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->i:J

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->j:J

    iget-object v0, p1, Lcom/twitter/core/ui/styles/compose/theme/b;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/q1;->a:J

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->k:J

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->l:J

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->m:J

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->l()Lcom/twitter/ui/color/core/i;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/core/ui/styles/compose/theme/i;->n:Lcom/twitter/ui/color/core/i;

    return-void
.end method
