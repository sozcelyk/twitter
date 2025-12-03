.class public final Landroidx/compose/ui/node/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/j0$a;,
        Landroidx/compose/ui/node/j0$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/node/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Z

.field public c:Landroidx/compose/ui/node/f0$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public final r:Landroidx/compose/ui/node/j0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Landroidx/compose/ui/node/j0$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public t:J

.field public final u:Landroidx/compose/ui/node/j0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f0;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    sget-object p1, Landroidx/compose/ui/node/f0$e;->Idle:Landroidx/compose/ui/node/f0$e;

    iput-object p1, p0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    new-instance p1, Landroidx/compose/ui/node/j0$b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/j0$b;-><init>(Landroidx/compose/ui/node/j0;)V

    iput-object p1, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, v0}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/node/j0;->t:J

    new-instance p1, Landroidx/compose/ui/node/j0$c;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/j0$c;-><init>(Landroidx/compose/ui/node/j0;)V

    iput-object p1, p0, Landroidx/compose/ui/node/j0;->u:Landroidx/compose/ui/node/j0$c;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/node/e1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v1, Landroidx/compose/ui/node/f0$e;->LayingOut:Landroidx/compose/ui/node/f0$e;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Landroidx/compose/ui/node/f0$e;->LookaheadLayingOut:Landroidx/compose/ui/node/f0$e;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget-boolean v1, v1, Landroidx/compose/ui/node/j0$b;->M:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/j0;->f(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/j0;->e(Z)V

    :cond_2
    :goto_0
    sget-object v1, Landroidx/compose/ui/node/f0$e;->LookaheadLayingOut:Landroidx/compose/ui/node/f0$e;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Landroidx/compose/ui/node/j0$a;->y:Z

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/j0;->h(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/j0;->g(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/node/j0;->n:I

    iput p1, p0, Landroidx/compose/ui/node/j0;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Landroidx/compose/ui/node/j0;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/j0;->c(I)V

    goto :goto_2

    :cond_3
    iget p1, v0, Landroidx/compose/ui/node/j0;->n:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/j0;->c(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/node/j0;->q:I

    iput p1, p0, Landroidx/compose/ui/node/j0;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Landroidx/compose/ui/node/j0;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/j0;->d(I)V

    goto :goto_2

    :cond_3
    iget p1, v0, Landroidx/compose/ui/node/j0;->q:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/j0;->d(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/j0;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0;->l:Z

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/j0;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->c(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/j0;->l:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/ui/node/j0;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/j0;->l:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/j0;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->c(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/j0;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/ui/node/j0;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0;->p:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/j0;->p:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0;->o:Z

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/j0;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->d(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/j0;->o:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/ui/node/j0;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->d(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0;->o:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/j0;->o:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0;->p:Z

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/j0;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->d(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/j0;->p:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/ui/node/j0;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->d(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget-object v1, v0, Landroidx/compose/ui/node/j0$b;->r:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    if-nez v1, :cond_0

    invoke-virtual {v4}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/e1;->a()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Landroidx/compose/ui/node/j0$b;->q:Z

    if-nez v1, :cond_1

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_1
    iput-boolean v3, v0, Landroidx/compose/ui/node/j0$b;->q:Z

    invoke-virtual {v4}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/e1;->a()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/node/j0$b;->r:Ljava/lang/Object;

    move v0, v2

    :goto_1
    const/4 v1, 0x7

    iget-object v4, p0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v1}, Landroidx/compose/ui/node/f0;->b0(Landroidx/compose/ui/node/f0;ZI)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    if-eqz v0, :cond_5

    iget-object v5, v0, Landroidx/compose/ui/node/j0$a;->L:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    if-nez v5, :cond_3

    invoke-virtual {v6}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/compose/ui/node/u0;->a()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v5, v0, Landroidx/compose/ui/node/j0$a;->H:Z

    if-nez v5, :cond_4

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_4
    iput-boolean v3, v0, Landroidx/compose/ui/node/j0$a;->H:Z

    invoke-virtual {v6}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/compose/ui/node/u0;->a()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Landroidx/compose/ui/node/j0$a;->L:Ljava/lang/Object;

    move v0, v2

    :goto_3
    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    if-eqz v2, :cond_7

    invoke-static {v4}, Landroidx/compose/ui/node/p0;->a(Landroidx/compose/ui/node/f0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v3, v1}, Landroidx/compose/ui/node/f0;->b0(Landroidx/compose/ui/node/f0;ZI)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v3, v1}, Landroidx/compose/ui/node/f0;->Z(Landroidx/compose/ui/node/f0;ZI)V

    :cond_7
    :goto_5
    return-void
.end method
