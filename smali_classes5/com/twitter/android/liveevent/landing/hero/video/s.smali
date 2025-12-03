.class public final Lcom/twitter/android/liveevent/landing/hero/video/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/hero/video/i$b;
.implements Lcom/twitter/android/liveevent/landing/hero/n;
.implements Lcom/twitter/android/liveevent/dock/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/landing/hero/video/s$b;
    }
.end annotation


# instance fields
.field public H:Lcom/twitter/android/liveevent/landing/hero/video/s$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L:Lcom/twitter/util/object/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:Lcom/twitter/android/liveevent/landing/hero/video/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X:Z

.field public Y:Z

.field public a:Z

.field public final b:Lcom/twitter/android/liveevent/landing/hero/video/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/liveevent/landing/hero/video/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/liveevent/landing/hero/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/lex/analytics/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/liveevent/landing/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/liveevent/dock/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/android/liveevent/landing/hero/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/media/av/ui/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/android/liveevent/landing/utils/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/android/liveevent/player/data/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/android/liveevent/landing/hero/video/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/android/liveevent/landing/hero/video/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/util/functional/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/functional/s0<",
            "Lcom/twitter/android/liveevent/video/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/android/liveevent/dock/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/android/liveevent/landing/hero/video/x;Lcom/twitter/android/liveevent/landing/hero/video/i;Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/lex/analytics/a;Lcom/twitter/android/liveevent/landing/a;Lcom/twitter/android/liveevent/dock/b;Lcom/twitter/android/liveevent/landing/hero/t;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/media/av/ui/w0;Lcom/twitter/android/liveevent/landing/hero/video/f;Lcom/twitter/android/liveevent/player/data/k;Lcom/twitter/android/liveevent/landing/utils/a;Lcom/twitter/android/liveevent/landing/hero/video/a;Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/util/functional/s0;Lcom/twitter/android/liveevent/dock/e;Lcom/twitter/util/di/scope/e;)V
    .locals 12
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/hero/video/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/landing/hero/video/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/landing/hero/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/lex/analytics/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/android/liveevent/landing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/liveevent/dock/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/android/liveevent/landing/hero/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/media/av/ui/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/android/liveevent/landing/hero/video/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/android/liveevent/player/data/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/android/liveevent/landing/utils/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/android/liveevent/landing/hero/video/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/model/liveevent/LiveEventConfiguration;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/util/functional/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/android/liveevent/dock/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/android/liveevent/landing/hero/video/x;",
            "Lcom/twitter/android/liveevent/landing/hero/video/i;",
            "Lcom/twitter/android/liveevent/landing/hero/x;",
            "Lcom/twitter/android/lex/analytics/a;",
            "Lcom/twitter/android/liveevent/landing/a;",
            "Lcom/twitter/android/liveevent/dock/b;",
            "Lcom/twitter/android/liveevent/landing/hero/t;",
            "Lcom/twitter/app/common/inject/state/g;",
            "Lcom/twitter/media/av/ui/w0;",
            "Lcom/twitter/android/liveevent/landing/hero/video/f;",
            "Lcom/twitter/android/liveevent/player/data/k;",
            "Lcom/twitter/android/liveevent/landing/utils/a;",
            "Lcom/twitter/android/liveevent/landing/hero/video/a;",
            "Lcom/twitter/model/liveevent/LiveEventConfiguration;",
            "Lcom/twitter/util/functional/s0<",
            "Lcom/twitter/android/liveevent/video/f;",
            ">;",
            "Lcom/twitter/android/liveevent/dock/e;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p11

    move-object/from16 v4, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->a:Z

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->l:Landroid/graphics/Rect;

    new-instance v6, Lcom/twitter/util/rx/k;

    invoke-direct {v6}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v6, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->p:Lcom/twitter/util/rx/k;

    new-instance v7, Lcom/twitter/util/rx/k;

    invoke-direct {v7}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v7, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->q:Lcom/twitter/util/rx/k;

    new-instance v7, Lcom/twitter/util/rx/k;

    invoke-direct {v7}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v7, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->r:Lcom/twitter/util/rx/k;

    new-instance v7, Lio/reactivex/disposables/b;

    invoke-direct {v7}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v7, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->x:Lio/reactivex/disposables/b;

    sget-object v8, Lcom/twitter/android/liveevent/landing/hero/video/s$b;->B0:Lcom/twitter/android/liveevent/landing/hero/video/s$b$a;

    iput-object v8, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->H:Lcom/twitter/android/liveevent/landing/hero/video/s$b;

    sget-object v8, Lcom/twitter/util/object/u;->TRUE:Lcom/twitter/util/object/u;

    iput-object v8, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->L:Lcom/twitter/util/object/u;

    new-instance v9, Lcom/twitter/android/liveevent/landing/hero/video/b;

    invoke-direct {v9}, Lcom/twitter/android/liveevent/landing/hero/video/b;-><init>()V

    iput-object v9, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->M:Lcom/twitter/android/liveevent/landing/hero/video/b;

    const/4 v9, 0x1

    iput-boolean v9, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->X:Z

    iput-boolean v9, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->Y:Z

    move-object v10, p1

    iput-object v10, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->y:Lcom/twitter/app/common/f0;

    iput-object v1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->b:Lcom/twitter/android/liveevent/landing/hero/video/x;

    iput-object v2, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    move-object/from16 v11, p14

    iput-object v11, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->m:Lcom/twitter/android/liveevent/landing/hero/video/a;

    iput-object v3, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->n:Lcom/twitter/android/liveevent/landing/hero/video/f;

    move-object/from16 v11, p16

    iput-object v11, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->o:Lcom/twitter/util/functional/s0;

    iput-object v4, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->s:Lcom/twitter/android/liveevent/dock/e;

    iput-object v0, v4, Lcom/twitter/android/liveevent/dock/e;->b:Lcom/twitter/android/liveevent/dock/e$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/twitter/android/liveevent/landing/hero/video/i;->j:Lcom/twitter/android/liveevent/landing/hero/video/i$b;

    move-object/from16 v4, p13

    iput-object v4, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->j:Lcom/twitter/android/liveevent/landing/utils/a;

    move-object/from16 v4, p12

    iput-object v4, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->k:Lcom/twitter/android/liveevent/player/data/k;

    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->g:Lcom/twitter/android/liveevent/dock/b;

    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->d:Lcom/twitter/android/liveevent/landing/hero/x;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->e:Lcom/twitter/android/lex/analytics/a;

    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->f:Lcom/twitter/android/liveevent/landing/a;

    move-object/from16 v4, p8

    iput-object v4, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->h:Lcom/twitter/android/liveevent/landing/hero/t;

    move-object/from16 v4, p10

    iput-object v4, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->i:Lcom/twitter/media/av/ui/w0;

    iget-object v4, v3, Lcom/twitter/android/liveevent/landing/hero/video/f;->e:Lcom/twitter/util/object/u;

    sget-object v11, Lcom/twitter/util/object/u;->UNDEFINED:Lcom/twitter/util/object/u;

    if-ne v4, v11, :cond_1

    invoke-virtual/range {p15 .. p15}, Lcom/twitter/model/liveevent/LiveEventConfiguration;->shouldStartUnmuted()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v8, Lcom/twitter/util/object/u;->FALSE:Lcom/twitter/util/object/u;

    :cond_0
    iput-object v8, v3, Lcom/twitter/android/liveevent/landing/hero/video/f;->e:Lcom/twitter/util/object/u;

    :cond_1
    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/video/o;

    invoke-direct {v3, p0}, Lcom/twitter/android/liveevent/landing/hero/video/o;-><init>(Lcom/twitter/android/liveevent/landing/hero/video/s;)V

    iput-object v3, v2, Lcom/twitter/android/liveevent/landing/hero/video/i;->p:Lcom/twitter/util/object/k;

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/video/s$a;

    invoke-direct {v2, p0}, Lcom/twitter/android/liveevent/landing/hero/video/s$a;-><init>(Lcom/twitter/android/liveevent/landing/hero/video/s;)V

    move-object/from16 v3, p9

    invoke-interface {v3, v2}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-virtual {p2, v5}, Lcom/twitter/android/liveevent/landing/hero/video/x;->a(I)V

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/video/j;

    invoke-direct {v1, p0, v5}, Lcom/twitter/android/liveevent/landing/hero/video/j;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p18

    invoke-virtual {v2, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lio/reactivex/disposables/c;

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/video/k;

    invoke-direct {v3, p0, v5}, Lcom/twitter/android/liveevent/landing/hero/video/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/video/l;

    invoke-direct {v3, p0, v5}, Lcom/twitter/android/liveevent/landing/hero/video/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/video/m;

    invoke-direct {v3, p0, v5}, Lcom/twitter/android/liveevent/landing/hero/video/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/video/n;

    invoke-direct {v3, p0, v5}, Lcom/twitter/android/liveevent/landing/hero/video/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/card/n0;

    invoke-direct {v3, p0, v9}, Lcom/twitter/android/liveevent/card/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-virtual {v7, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/liveevent/video/f;)V
    .locals 16
    .param p1    # Lcom/twitter/android/liveevent/video/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->o:Lcom/twitter/util/functional/s0;

    invoke-interface {v0, v2}, Lcom/twitter/util/functional/s0;->apply(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->b:Lcom/twitter/android/liveevent/landing/hero/video/x;

    iget v5, v4, Lcom/twitter/android/liveevent/landing/hero/video/x;->c:I

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/twitter/android/liveevent/landing/hero/video/x;->a(I)V

    iget-object v7, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {v7}, Lcom/twitter/android/liveevent/landing/hero/video/i;->c()Z

    move-result v0

    iget-object v8, v7, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/android/liveevent/video/f;

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/video/f;

    invoke-interface {v0}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v11, v6

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, v2}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    iget-object v12, v7, Lcom/twitter/android/liveevent/landing/hero/video/i;->h:Lcom/twitter/util/functional/s0;

    iget-object v13, v7, Lcom/twitter/android/liveevent/landing/hero/video/i;->a:Lcom/twitter/android/liveevent/dock/x;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/twitter/android/liveevent/dock/x;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/twitter/android/liveevent/dock/x;->b(Ljava/lang/String;)Lcom/twitter/android/av/video/g0;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v12, v2}, Lcom/twitter/util/functional/s0;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface/range {p1 .. p1}, Lcom/twitter/android/liveevent/video/f;->i()Lcom/twitter/library/av/playback/e;

    move-result-object v0

    iget-object v14, v8, Lcom/twitter/android/av/video/g0;->n:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz v14, :cond_1

    invoke-virtual {v8, v14}, Lcom/twitter/android/av/video/g0;->g(Lcom/twitter/media/av/autoplay/ui/f;)V

    :cond_1
    iget-object v14, v8, Lcom/twitter/android/av/video/g0;->a:Lcom/twitter/ui/dock/g;

    iget-object v14, v14, Lcom/twitter/ui/dock/g;->c:Lcom/twitter/ui/dock/h;

    iget-object v14, v14, Lcom/twitter/ui/dock/m;->b:Landroid/widget/FrameLayout;

    iget-object v15, v8, Lcom/twitter/android/av/video/g0;->j:Lcom/twitter/library/av/analytics/m;

    iget-object v10, v8, Lcom/twitter/android/av/video/g0;->e:Lcom/twitter/android/av/video/g;

    invoke-interface {v10, v0, v14, v15}, Lcom/twitter/util/object/h;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/media/av/autoplay/ui/f;

    iput-object v10, v8, Lcom/twitter/android/av/video/g0;->n:Lcom/twitter/media/av/autoplay/ui/f;

    iput-object v0, v8, Lcom/twitter/android/av/video/g0;->o:Lcom/twitter/media/av/model/datasource/a;

    invoke-virtual {v8, v10}, Lcom/twitter/android/av/video/g0;->f(Lcom/twitter/media/av/autoplay/ui/f;)V

    iget-object v0, v8, Lcom/twitter/android/av/video/g0;->n:Lcom/twitter/media/av/autoplay/ui/f;

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/f;->T0()V
    :try_end_0
    .catch Lcom/twitter/android/liveevent/video/VideoDataUnsupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v8}, Lcom/twitter/android/av/video/g0;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8, v9}, Lcom/twitter/android/liveevent/dock/x;->d(Ljava/lang/String;Lcom/twitter/ui/dock/animation/t;)Lcom/twitter/android/av/video/v0;

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/twitter/android/av/video/g0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v9}, Lcom/twitter/android/liveevent/dock/x;->d(Ljava/lang/String;Lcom/twitter/ui/dock/animation/t;)Lcom/twitter/android/av/video/v0;

    :cond_3
    :goto_1
    invoke-interface {v12, v2}, Lcom/twitter/util/functional/s0;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/video/f;

    invoke-interface {v0}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/twitter/android/liveevent/dock/x;->b(Ljava/lang/String;)Lcom/twitter/android/av/video/g0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    iput-object v0, v7, Lcom/twitter/android/liveevent/landing/hero/video/i;->n:Lcom/twitter/util/collection/l0;

    :cond_4
    if-eqz v11, :cond_5

    return-void

    :cond_5
    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->r:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v8, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->d:Lcom/twitter/android/liveevent/landing/hero/x;

    if-eqz v3, :cond_7

    new-instance v9, Lcom/twitter/analytics/service/b;

    invoke-direct {v9, v7, v6}, Lcom/twitter/analytics/service/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v10, 0x258

    invoke-static {v10, v11, v9}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object v9

    iget-object v10, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->x:Lio/reactivex/disposables/b;

    invoke-virtual {v10, v9}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-boolean v9, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->X:Z

    if-eqz v9, :cond_6

    iget-object v9, v7, Lcom/twitter/android/liveevent/landing/hero/video/i;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v9}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v8, Lcom/twitter/android/liveevent/landing/hero/x;->c:Lcom/twitter/android/liveevent/landing/hero/y;

    iget-object v9, v9, Lcom/twitter/android/liveevent/landing/hero/y;->a:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v10, 0x0

    invoke-virtual {v9, v6, v10, v6}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/twitter/android/liveevent/landing/hero/video/i;->f(Lcom/twitter/media/av/player/n;)V

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    iput-boolean v10, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->X:Z

    :cond_7
    iget-object v9, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->m:Lcom/twitter/android/liveevent/landing/hero/video/a;

    iget-boolean v10, v9, Lcom/twitter/android/liveevent/landing/hero/video/a;->a:Z

    invoke-interface {v2, v10}, Lcom/twitter/android/liveevent/video/f;->j(Z)Lcom/twitter/media/av/autoplay/ui/g$a;

    move-result-object v10

    iget-object v11, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->e:Lcom/twitter/android/lex/analytics/a;

    iput-object v11, v10, Lcom/twitter/media/av/autoplay/ui/g$a;->b:Lcom/twitter/media/av/model/r;

    new-instance v11, Lcom/twitter/media/av/model/l$a;

    const v12, 0x3fe38e39

    invoke-direct {v11, v12}, Lcom/twitter/media/av/model/l$a;-><init>(F)V

    iput-object v11, v10, Lcom/twitter/media/av/autoplay/ui/g$a;->g:Lcom/twitter/media/av/model/l;

    iget-object v11, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->i:Lcom/twitter/media/av/ui/w0;

    iput-object v11, v10, Lcom/twitter/media/av/autoplay/ui/g$a;->i:Lcom/twitter/media/av/ui/w0;

    new-instance v11, Lcom/twitter/android/liveevent/landing/hero/video/r;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v12}, Lcom/twitter/android/liveevent/landing/hero/video/r;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v10, Lcom/twitter/media/av/autoplay/ui/g$a;->e:Landroid/view/View$OnClickListener;

    iput-boolean v6, v10, Lcom/twitter/media/av/autoplay/ui/g$a;->n:Z

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/media/av/autoplay/ui/g;

    iget-object v4, v4, Lcom/twitter/android/liveevent/landing/hero/video/x;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v4}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getSubscriptionToAttachment()Lio/reactivex/r;

    move-result-object v11

    new-instance v12, Lcom/twitter/analytics/service/core/b;

    invoke-direct {v12, v1, v6}, Lcom/twitter/analytics/service/core/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Lio/reactivex/r;->doOnDispose(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v11

    new-instance v12, Lcom/twitter/android/av/chrome/r;

    invoke-direct {v12, v1, v6}, Lcom/twitter/android/av/chrome/r;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lcom/twitter/android/av/chrome/s;

    invoke-direct {v13, v6}, Lcom/twitter/android/av/chrome/s;-><init>(I)V

    invoke-virtual {v11, v12, v13}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v6

    iget-object v11, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->q:Lcom/twitter/util/rx/k;

    invoke-virtual {v11, v6}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v10}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->setVideoContainerConfig(Lcom/twitter/media/av/autoplay/ui/g;)V

    iget-boolean v6, v9, Lcom/twitter/android/liveevent/landing/hero/video/a;->a:Z

    if-eqz v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/twitter/android/liveevent/landing/hero/video/i;->e(Lcom/twitter/media/av/player/n;)V

    :cond_8
    invoke-virtual {v7}, Lcom/twitter/android/liveevent/landing/hero/video/i;->b()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v8}, Lcom/twitter/android/liveevent/landing/hero/x;->a()Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/media/av/autoplay/c;->S1()V

    :cond_9
    if-eqz v3, :cond_a

    iget-object v3, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->s:Lcom/twitter/android/liveevent/dock/e;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/twitter/android/liveevent/dock/e;->c:Z

    iget-object v4, v3, Lcom/twitter/android/liveevent/dock/e;->a:Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v4, v4, Lcom/twitter/android/liveevent/landing/hero/x;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v4}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Landroidx/media3/exoplayer/a0;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v6}, Landroidx/media3/exoplayer/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/n;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6}, Lcom/twitter/business/moduleconfiguration/businessinfo/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Landroidx/camera/camera2/internal/d1;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Landroidx/camera/camera2/internal/d1;-><init>(I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/android/liveevent/dock/c;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/twitter/android/liveevent/dock/c;-><init>(I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/android/liveevent/dock/d;

    invoke-direct {v5, v3, v6}, Lcom/twitter/android/liveevent/dock/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v3

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Lio/reactivex/r;->skip(J)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/liveevent/landing/hero/video/p;

    invoke-direct {v4, v1}, Lcom/twitter/android/liveevent/landing/hero/video/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/liveevent/landing/hero/video/q;

    invoke-direct {v4, v1, v6}, Lcom/twitter/android/liveevent/landing/hero/video/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->f:Lcom/twitter/android/liveevent/landing/a;

    invoke-virtual {v2, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->k(Z)V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->j()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->Y:Z

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->m:Lcom/twitter/android/liveevent/landing/hero/video/a;

    iget-boolean v0, v0, Lcom/twitter/android/liveevent/landing/hero/video/a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/android/liveevent/landing/hero/video/i;->e(Lcom/twitter/media/av/player/n;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->Q:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->Q:Ljava/util/ArrayList;

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Lcom/twitter/util/collection/l0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/media/av/model/r0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->b:Lcom/twitter/android/liveevent/landing/hero/video/x;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/hero/video/x;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/video/x;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->l:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->j:Lcom/twitter/android/liveevent/landing/utils/a;

    invoke-virtual {v2, v1, v0}, Lcom/twitter/media/av/ui/visibility/a;->b(Landroid/graphics/Rect;Landroid/view/View;)Lcom/twitter/media/av/model/r0;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/collection/l0;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final g()Lcom/twitter/media/av/player/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->b:Lcom/twitter/android/liveevent/landing/hero/video/x;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/video/x;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAVPlayerAttachment()Lcom/twitter/media/av/player/n;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/twitter/model/liveevent/e;)V
    .locals 4
    .param p1    # Lcom/twitter/model/liveevent/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v1, p1, Lcom/twitter/model/liveevent/e;->j:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget-object v1, p1, Lcom/twitter/model/liveevent/e;->g:Lcom/twitter/model/liveevent/x;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/liveevent/x;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/android/liveevent/landing/hero/video/i;->g:Lcom/twitter/android/liveevent/landing/hero/c;

    iget-object v2, v2, Lcom/twitter/android/liveevent/landing/hero/c;->a:Lcom/twitter/util/functional/d;

    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/b;

    invoke-direct {v3, v1}, Lcom/twitter/android/liveevent/landing/hero/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/twitter/util/functional/d;->o3(Lcom/twitter/util/functional/s0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/e;

    invoke-static {v1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    :goto_0
    iget-object v2, v0, Lcom/twitter/android/liveevent/landing/hero/video/i;->e:Lcom/twitter/android/liveevent/video/i;

    iget-object v3, v0, Lcom/twitter/android/liveevent/landing/hero/video/i;->c:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    invoke-virtual {v2, p1, v3, v1}, Lcom/twitter/android/liveevent/video/i;->a(Lcom/twitter/model/liveevent/e;Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/util/collection/l0;)Lcom/twitter/android/liveevent/video/f;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/video/f;

    invoke-interface {v2}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/twitter/android/liveevent/landing/hero/video/i;->j:Lcom/twitter/android/liveevent/landing/hero/video/i$b;

    invoke-interface {v2, v1}, Lcom/twitter/android/liveevent/landing/hero/video/i$b;->a(Lcom/twitter/android/liveevent/video/f;)V

    :goto_1
    iput-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/i;->o:Lcom/twitter/model/liveevent/e;
    :try_end_0
    .catch Lcom/twitter/android/liveevent/video/InvalidCarouselItemException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final i(Z)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/landing/hero/video/i;->c()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->b:Lcom/twitter/android/liveevent/landing/hero/video/x;

    iget-object v2, v1, Lcom/twitter/android/liveevent/landing/hero/video/x;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v2}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/media/av/autoplay/c;->S1()V

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->q:Lcom/twitter/util/rx/k;

    invoke-virtual {v2}, Lcom/twitter/util/rx/k;->a()V

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->k:Lcom/twitter/android/liveevent/player/data/k;

    invoke-virtual {v3, v2}, Lcom/twitter/android/liveevent/player/data/k;->v(Lcom/twitter/media/av/player/n;)V

    :cond_1
    iget-object v1, v1, Lcom/twitter/android/liveevent/landing/hero/video/x;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->d()V

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/landing/hero/video/i;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/android/liveevent/landing/hero/video/i;->f(Lcom/twitter/media/av/player/n;)V

    :cond_2
    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->n:Lcom/twitter/android/liveevent/landing/hero/video/f;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/hero/video/f;->b:Lcom/twitter/android/liveevent/landing/b;

    iget-object v1, v1, Lcom/twitter/android/liveevent/landing/b;->c:Lio/reactivex/r;

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/video/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/twitter/android/liveevent/landing/hero/video/c;-><init>(I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/video/d;

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/liveevent/landing/hero/video/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/video/f;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final k(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->p:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    invoke-virtual {p0, p1}, Lcom/twitter/android/liveevent/landing/hero/video/s;->i(Z)V

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->e()V

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->b:Lcom/twitter/android/liveevent/landing/hero/video/x;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/video/x;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->d()V

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/av/video/g0;

    iget-object v0, v0, Lcom/twitter/android/av/video/g0;->b:Lcom/twitter/ui/dock/dispatcher/a;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->k:Lcom/twitter/ui/dock/dispatcher/c;

    iget-object v0, v0, Lcom/twitter/util/event/a;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->r:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lcom/twitter/android/liveevent/dock/e$a;->u0:Landroid/support/v4/media/c;

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->s:Lcom/twitter/android/liveevent/dock/e;

    iput-object p1, v0, Lcom/twitter/android/liveevent/dock/e;->b:Lcom/twitter/android/liveevent/dock/e$a;

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->g:Lcom/twitter/android/liveevent/dock/b;

    iget-object p1, p1, Lcom/twitter/android/liveevent/dock/b;->c:Lio/reactivex/disposables/c;

    invoke-interface {p1}, Lio/reactivex/disposables/c;->dispose()V

    sget-object p1, Lcom/twitter/android/liveevent/landing/hero/video/s$b;->B0:Lcom/twitter/android/liveevent/landing/hero/video/s$b$a;

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->H:Lcom/twitter/android/liveevent/landing/hero/video/s$b;

    return-void
.end method

.method public final o(Z)V
    .locals 4

    iget-boolean p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->Y:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    iget-object v1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->d()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/video/f;

    invoke-interface {v1}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->a:Lcom/twitter/android/liveevent/dock/x;

    invoke-virtual {p1, v1}, Lcom/twitter/android/liveevent/dock/x;->b(Ljava/lang/String;)Lcom/twitter/android/av/video/g0;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/twitter/android/av/video/g0;->g:Lcom/twitter/android/av/video/r0;

    iget-boolean v1, v1, Lcom/twitter/android/av/video/r0;->b:Z

    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/twitter/android/av/video/g0;->m:Lcom/twitter/android/av/video/k0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/twitter/android/av/video/k0;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const-class v3, Lcom/twitter/navigation/liveevent/a;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    if-nez p1, :cond_4

    move p1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v0

    :goto_3
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->g:Lcom/twitter/android/liveevent/dock/b;

    iput-boolean v2, p1, Lcom/twitter/android/liveevent/dock/b;->d:Z

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->d:Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/x;->c:Lcom/twitter/android/liveevent/landing/hero/y;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/y;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v0, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    :cond_5
    iput-boolean v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/s;->Y:Z

    return-void
.end method
