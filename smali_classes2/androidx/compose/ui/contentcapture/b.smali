.class public final Landroidx/compose/ui/contentcapture/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/contentcapture/k;
.implements Landroidx/lifecycle/e;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/contentcapture/b$a;,
        Landroidx/compose/ui/contentcapture/b$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/platform/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "+",
            "Landroidx/compose/ui/platform/coreshims/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/platform/coreshims/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Landroidx/collection/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/c0<",
            "Landroidx/compose/ui/platform/coreshims/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/collection/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:J

.field public g:Landroidx/compose/ui/contentcapture/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Z

.field public final i:Landroidx/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/b<",
            "Landroidx/compose/ui/node/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Landroidx/collection/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:J

.field public final n:Landroidx/collection/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/c0<",
            "Landroidx/compose/ui/platform/o4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Landroidx/compose/ui/platform/o4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Z

.field public final q:Landroidx/compose/ui/contentcapture/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p;Landroidx/compose/ui/platform/p$e;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/platform/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/platform/p$e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/b;->a:Landroidx/compose/ui/platform/p;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/b;->b:Lkotlin/jvm/functions/a;

    new-instance p2, Landroidx/collection/c0;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Landroidx/collection/c0;-><init>(I)V

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/b;->d:Landroidx/collection/c0;

    new-instance p2, Landroidx/collection/d0;

    invoke-direct {p2, v0}, Landroidx/collection/d0;-><init>(I)V

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/b;->e:Landroidx/collection/d0;

    const-wide/16 v1, 0x64

    iput-wide v1, p0, Landroidx/compose/ui/contentcapture/b;->f:J

    sget-object p2, Landroidx/compose/ui/contentcapture/b$a;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/b$a;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/b;->g:Landroidx/compose/ui/contentcapture/b$a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/ui/contentcapture/b;->h:Z

    new-instance v1, Landroidx/collection/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/b;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/ui/contentcapture/b;->i:Landroidx/collection/b;

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/b;->j:Lkotlinx/coroutines/channels/e;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/b;->k:Landroid/os/Handler;

    sget-object p2, Landroidx/collection/n;->a:Landroidx/collection/c0;

    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/b;->l:Landroidx/collection/c0;

    invoke-static {}, Landroidx/collection/n;->a()Landroidx/collection/c0;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/contentcapture/b;->n:Landroidx/collection/c0;

    new-instance v1, Landroidx/compose/ui/platform/o4;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p;->getSemanticsOwner()Landroidx/compose/ui/semantics/u;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/u;->a()Landroidx/compose/ui/semantics/r;

    move-result-object p1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/platform/o4;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/m;)V

    iput-object v1, p0, Landroidx/compose/ui/contentcapture/b;->o:Landroidx/compose/ui/platform/o4;

    new-instance p1, Landroidx/compose/ui/contentcapture/a;

    invoke-direct {p1, p0, v2}, Landroidx/compose/ui/contentcapture/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/b;->q:Landroidx/compose/ui/contentcapture/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Landroidx/compose/ui/contentcapture/b$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/contentcapture/b$c;

    iget v1, v0, Landroidx/compose/ui/contentcapture/b$c;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/contentcapture/b$c;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/contentcapture/b$c;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/contentcapture/b$c;-><init>(Landroidx/compose/ui/contentcapture/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/ui/contentcapture/b$c;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/contentcapture/b$c;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/b$c;->o:Lkotlinx/coroutines/channels/l;

    iget-object v5, v0, Landroidx/compose/ui/contentcapture/b$c;->n:Landroidx/compose/ui/contentcapture/b;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/b$c;->o:Lkotlinx/coroutines/channels/l;

    iget-object v5, v0, Landroidx/compose/ui/contentcapture/b$c;->n:Landroidx/compose/ui/contentcapture/b;

    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Landroidx/compose/ui/contentcapture/b;->j:Lkotlinx/coroutines/channels/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/channels/e$a;

    invoke-direct {v2, p1}, Lkotlinx/coroutines/channels/e$a;-><init>(Lkotlinx/coroutines/channels/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, p0

    :cond_4
    :goto_1
    :try_start_3
    iput-object v5, v0, Landroidx/compose/ui/contentcapture/b$c;->n:Landroidx/compose/ui/contentcapture/b;

    iput-object v2, v0, Landroidx/compose/ui/contentcapture/b$c;->o:Lkotlinx/coroutines/channels/l;

    iput v4, v0, Landroidx/compose/ui/contentcapture/b$c;->r:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/l;->a(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v2}, Lkotlinx/coroutines/channels/l;->next()Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/compose/ui/contentcapture/b;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v5}, Landroidx/compose/ui/contentcapture/b;->e()V

    :cond_6
    iget-boolean p1, v5, Landroidx/compose/ui/contentcapture/b;->p:Z

    if-nez p1, :cond_7

    iput-boolean v4, v5, Landroidx/compose/ui/contentcapture/b;->p:Z

    iget-object p1, v5, Landroidx/compose/ui/contentcapture/b;->k:Landroid/os/Handler;

    iget-object v6, v5, Landroidx/compose/ui/contentcapture/b;->q:Landroidx/compose/ui/contentcapture/a;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object p1, v5, Landroidx/compose/ui/contentcapture/b;->i:Landroidx/collection/b;

    invoke-virtual {p1}, Landroidx/collection/b;->clear()V

    iget-wide v6, v5, Landroidx/compose/ui/contentcapture/b;->f:J

    iput-object v5, v0, Landroidx/compose/ui/contentcapture/b$c;->n:Landroidx/compose/ui/contentcapture/b;

    iput-object v2, v0, Landroidx/compose/ui/contentcapture/b$c;->o:Lkotlinx/coroutines/channels/l;

    iput v3, v0, Landroidx/compose/ui/contentcapture/b$c;->r:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/t0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v1, :cond_4

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_8
    iget-object p1, v5, Landroidx/compose/ui/contentcapture/b;->i:Landroidx/collection/b;

    invoke-virtual {p1}, Landroidx/collection/b;->clear()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v5, p0

    :goto_3
    iget-object v0, v5, Landroidx/compose/ui/contentcapture/b;->i:Landroidx/collection/b;

    invoke-virtual {v0}, Landroidx/collection/b;->clear()V

    throw p1
.end method

.method public final b()Landroidx/collection/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/m<",
            "Landroidx/compose/ui/platform/p4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/b;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/b;->h:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/b;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getSemanticsOwner()Landroidx/compose/ui/semantics/u;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/q4;->b(Landroidx/compose/ui/semantics/u;)Landroidx/collection/c0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/b;->l:Landroidx/collection/c0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/b;->m:J

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/b;->l:Landroidx/collection/c0;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/contentcapture/k;->Companion:Landroidx/compose/ui/contentcapture/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/b;->c:Landroidx/compose/ui/platform/coreshims/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/b;->c:Landroidx/compose/ui/platform/coreshims/b;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/b;->d:Landroidx/collection/c0;

    iget v4, v2, Landroidx/collection/m;->e:I

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    iget-object v7, v1, Landroidx/compose/ui/platform/coreshims/b;->a:Ljava/lang/Object;

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v15, 0x7

    const-string v6, "TREAT_AS_VIEW_TREE_APPEARED"

    const-string v3, "TREAT_AS_VIEW_TREE_APPEARING"

    iget-object v1, v1, Landroidx/compose/ui/platform/coreshims/b;->b:Landroid/view/View;

    if-eqz v4, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v2, Landroidx/collection/m;->c:[Ljava/lang/Object;

    iget-object v8, v2, Landroidx/collection/m;->a:[J

    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_7

    move-object/from16 v20, v6

    const/4 v10, 0x0

    :goto_1
    aget-wide v5, v8, v10

    move-object/from16 v21, v12

    not-long v11, v5

    shl-long/2addr v11, v15

    and-long/2addr v11, v5

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_6

    sub-int v11, v10, v9

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v12, v11

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_5

    const-wide/16 v18, 0xff

    and-long v23, v5, v18

    const-wide/16 v16, 0x80

    cmp-long v23, v23, v16

    if-gez v23, :cond_3

    const/16 v23, 0x1

    goto :goto_3

    :cond_3
    const/16 v23, 0x0

    :goto_3
    if-eqz v23, :cond_4

    shl-int/lit8 v23, v10, 0x3

    add-int v23, v23, v11

    aget-object v23, v21, v23

    move-object/from16 v13, v23

    check-cast v13, Landroidx/compose/ui/platform/coreshims/f;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v13, 0x8

    shr-long/2addr v5, v13

    add-int/lit8 v11, v11, 0x1

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :cond_5
    const/16 v13, 0x8

    if-ne v12, v13, :cond_8

    :cond_6
    if-eq v10, v9, :cond_8

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v12, v21

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_1

    :cond_7
    move-object/from16 v20, v6

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v6, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/coreshims/f;

    iget-object v9, v9, Landroidx/compose/ui/platform/coreshims/f;->a:Landroid/view/ViewStructure;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v4, v6, :cond_a

    invoke-static {v7}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v4

    invoke-static {v4, v5}, Landroidx/compose/ui/platform/coreshims/b$c;->a(Landroid/view/contentcapture/ContentCaptureSession;Ljava/util/List;)V

    goto :goto_6

    :cond_a
    const/16 v6, 0x1d

    if-lt v4, v6, :cond_c

    invoke-static {v7}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v4

    invoke-static {v4, v1}, Landroidx/compose/ui/platform/coreshims/b$b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/platform/coreshims/b$a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v6, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v6

    invoke-static {v6, v4}, Landroidx/compose/ui/platform/coreshims/b$b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_b

    invoke-static {v7}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v6

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStructure;

    invoke-static {v6, v8}, Landroidx/compose/ui/platform/coreshims/b$b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v7}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v4

    invoke-static {v4, v1}, Landroidx/compose/ui/platform/coreshims/b$b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/platform/coreshims/b$a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v5

    move-object/from16 v8, v20

    const/4 v6, 0x1

    invoke-virtual {v5, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/compose/ui/platform/coreshims/b$b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v8, v20

    :goto_7
    invoke-virtual {v2}, Landroidx/collection/c0;->d()V

    goto :goto_8

    :cond_d
    move-object v8, v6

    :goto_8
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/b;->e:Landroidx/collection/d0;

    iget v4, v2, Landroidx/collection/o;->d:I

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, Landroidx/collection/o;->b:[I

    iget-object v6, v2, Landroidx/collection/o;->a:[J

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_13

    const/4 v10, 0x0

    :goto_a
    aget-wide v12, v6, v10

    move-object/from16 v20, v2

    move-object v14, v3

    not-long v2, v12

    shl-long/2addr v2, v15

    and-long/2addr v2, v12

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_12

    sub-int v2, v10, v9

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_11

    const-wide/16 v18, 0xff

    and-long v23, v12, v18

    const-wide/16 v16, 0x80

    cmp-long v23, v23, v16

    if-gez v23, :cond_f

    const/16 v23, 0x1

    goto :goto_c

    :cond_f
    const/16 v23, 0x0

    :goto_c
    if-eqz v23, :cond_10

    shl-int/lit8 v23, v10, 0x3

    add-int v23, v23, v3

    aget v23, v5, v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const/16 v11, 0x8

    shr-long/2addr v12, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    const/16 v11, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    if-ne v2, v11, :cond_14

    goto :goto_d

    :cond_12
    const/16 v11, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_d
    if-eq v10, v9, :cond_14

    add-int/lit8 v10, v10, 0x1

    move-object v3, v14

    move-object/from16 v2, v20

    goto :goto_a

    :cond_13
    move-object/from16 v20, v2

    move-object v14, v3

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v3, :cond_15

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v9, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_15
    invoke-static {v2}, Lkotlin/collections/y;->C0(Ljava/util/Collection;)[J

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_16

    invoke-static {v7}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v3

    invoke-static {v1}, Landroidx/compose/ui/platform/coreshims/c;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v1

    invoke-static {v3, v1, v2}, Landroidx/compose/ui/platform/coreshims/b$b;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    goto :goto_f

    :cond_16
    const/16 v4, 0x1d

    if-lt v3, v4, :cond_17

    invoke-static {v7}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/ui/platform/coreshims/b$b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/ui/platform/coreshims/b$a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v14, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/compose/ui/platform/coreshims/b$b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    invoke-static {v7}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v3

    invoke-static {v1}, Landroidx/compose/ui/platform/coreshims/c;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroidx/compose/ui/platform/coreshims/b$b;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    invoke-static {v7}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/ui/platform/coreshims/b$b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/platform/coreshims/b$a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/ui/platform/coreshims/b$b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :cond_17
    :goto_f
    invoke-virtual/range {v20 .. v20}, Landroidx/collection/d0;->c()V

    :cond_18
    return-void
.end method

.method public final f(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/o4;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/r;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object v6

    iget v7, v5, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v6, v7}, Landroidx/collection/m;->a(I)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object/from16 v6, p2

    iget-object v7, v6, Landroidx/compose/ui/platform/o4;->b:Landroidx/collection/d0;

    iget v8, v5, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v7, v8}, Landroidx/collection/o;->a(I)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0, v5}, Landroidx/compose/ui/contentcapture/b;->j(Landroidx/compose/ui/semantics/r;)V

    goto :goto_1

    :cond_0
    move-object/from16 v6, p2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Landroidx/compose/ui/contentcapture/b;->n:Landroidx/collection/c0;

    iget-object v2, v1, Landroidx/collection/m;->b:[I

    iget-object v4, v1, Landroidx/collection/m;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    move v6, v3

    :goto_2
    aget-wide v7, v4, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v3

    :goto_3
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_3

    const/4 v12, 0x1

    goto :goto_4

    :cond_3
    move v12, v3

    :goto_4
    if-eqz v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v12, v2, v12

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroidx/collection/m;->a(I)Z

    move-result v13

    if-nez v13, :cond_5

    iget-object v13, v0, Landroidx/compose/ui/contentcapture/b;->d:Landroidx/collection/c0;

    invoke-virtual {v13, v12}, Landroidx/collection/m;->b(I)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v13, v12}, Landroidx/collection/c0;->h(I)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    iget-object v13, v0, Landroidx/compose/ui/contentcapture/b;->e:Landroidx/collection/d0;

    invoke-virtual {v13, v12}, Landroidx/collection/d0;->b(I)Z

    :cond_5
    :goto_5
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v5, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :goto_6
    if-ge v3, v4, :cond_b

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/r;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object v6

    iget v7, v5, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v6, v7}, Landroidx/collection/m;->a(I)Z

    move-result v6

    if-eqz v6, :cond_a

    iget v6, v5, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v1, v6}, Landroidx/collection/m;->a(I)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v1, v6}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    check-cast v6, Landroidx/compose/ui/platform/o4;

    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/contentcapture/b;->f(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/o4;)V

    goto :goto_7

    :cond_9
    const-string v1, "node not present in pruned tree before this change"

    invoke-static {v1}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/contentcapture/b;->c:Landroidx/compose/ui/platform/coreshims/b;

    if-nez v2, :cond_1

    return-void

    :cond_1
    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/platform/coreshims/b;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_3

    if-lt v0, v1, :cond_2

    iget-object v0, v2, Landroidx/compose/ui/platform/coreshims/b;->a:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/platform/coreshims/b$b;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const-string p1, "Invalid content capture ID"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/o4;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Landroidx/collection/d0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Landroidx/collection/d0;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v0, Landroidx/compose/ui/contentcapture/b;->j:Lkotlinx/coroutines/channels/e;

    iget-object v8, v0, Landroidx/compose/ui/contentcapture/b;->i:Landroidx/collection/b;

    move-object/from16 v9, p1

    iget-object v10, v9, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    if-ge v6, v4, :cond_3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/semantics/r;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object v12

    iget v13, v11, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v12, v13}, Landroidx/collection/m;->a(I)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v1, Landroidx/compose/ui/platform/o4;->b:Landroidx/collection/d0;

    iget v11, v11, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v12, v11}, Landroidx/collection/o;->a(I)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v8, v10}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v7, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v11}, Landroidx/collection/d0;->b(I)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v1, Landroidx/compose/ui/platform/o4;->b:Landroidx/collection/d0;

    iget-object v3, v1, Landroidx/collection/o;->b:[I

    iget-object v1, v1, Landroidx/collection/o;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_9

    const/4 v6, 0x0

    :goto_1
    aget-wide v11, v1, v6

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_8

    sub-int v13, v6, v4

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_7

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_4

    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_3
    if-eqz v16, :cond_6

    shl-int/lit8 v16, v6, 0x3

    add-int v16, v16, v15

    aget v5, v3, v16

    invoke-virtual {v2, v5}, Landroidx/collection/o;->a(I)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v8, v10}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v7, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    shr-long/2addr v11, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_7
    if-ne v13, v14, :cond_9

    :cond_8
    if-eq v6, v4, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v2, :cond_c

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/r;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object v4

    iget v6, v3, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v4, v6}, Landroidx/collection/m;->a(I)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Landroidx/compose/ui/contentcapture/b;->n:Landroidx/collection/c0;

    iget v6, v3, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v4, v6}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Landroidx/compose/ui/platform/o4;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/contentcapture/b;->i(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/o4;)V

    goto :goto_5

    :cond_a
    const-string v1, "node not present in pruned tree before this change"

    invoke-static {v1}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_b
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    return-void
.end method

.method public final j(Landroidx/compose/ui/semantics/r;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/b;->d()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    sget-object v3, Landroidx/compose/ui/semantics/v;->x:Landroidx/compose/ui/semantics/b0;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v0, Landroidx/compose/ui/contentcapture/b;->g:Landroidx/compose/ui/contentcapture/b$a;

    sget-object v5, Landroidx/compose/ui/contentcapture/b$a;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/b$a;

    if-ne v4, v5, :cond_1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v3, Landroidx/compose/ui/semantics/k;->k:Landroidx/compose/ui/semantics/b0;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v2, Lkotlin/jvm/functions/l;

    if-eqz v2, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v4, v0, Landroidx/compose/ui/contentcapture/b;->g:Landroidx/compose/ui/contentcapture/b$a;

    sget-object v5, Landroidx/compose/ui/contentcapture/b$a;->SHOW_TRANSLATED:Landroidx/compose/ui/contentcapture/b$a;

    if-ne v4, v5, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Landroidx/compose/ui/semantics/k;->k:Landroidx/compose/ui/semantics/b0;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v2, Lkotlin/jvm/functions/l;

    if-eqz v2, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_2
    :goto_0
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/b;->c:Landroidx/compose/ui/platform/coreshims/b;

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v1, Landroidx/compose/ui/semantics/r;->g:I

    if-nez v2, :cond_3

    goto/16 :goto_3

    :cond_3
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-ge v8, v9, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v10, v0, Landroidx/compose/ui/contentcapture/b;->a:Landroidx/compose/ui/platform/p;

    invoke-static {v10}, Landroidx/compose/ui/platform/coreshims/c;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/r;

    move-result-object v11

    if-eqz v11, :cond_5

    iget v10, v11, Landroidx/compose/ui/semantics/r;->g:I

    int-to-long v10, v10

    invoke-virtual {v2, v10, v11}, Landroidx/compose/ui/platform/coreshims/b;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v10

    if-nez v10, :cond_5

    goto/16 :goto_3

    :cond_5
    int-to-long v11, v7

    if-lt v8, v9, :cond_6

    iget-object v2, v2, Landroidx/compose/ui/platform/coreshims/b;->a:Ljava/lang/Object;

    invoke-static {v2}, Landroidx/compose/ui/platform/coreshims/a;->a(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v2

    invoke-static {v2, v10, v11, v12}, Landroidx/compose/ui/platform/coreshims/b$b;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v2

    new-instance v8, Landroidx/compose/ui/platform/coreshims/f;

    invoke-direct {v8, v2}, Landroidx/compose/ui/platform/coreshims/f;-><init>(Landroid/view/ViewStructure;)V

    goto :goto_1

    :cond_6
    move-object v8, v4

    :goto_1
    if-nez v8, :cond_7

    goto/16 :goto_3

    :cond_7
    sget-object v2, Landroidx/compose/ui/semantics/v;->D:Landroidx/compose/ui/semantics/b0;

    iget-object v9, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    invoke-virtual {v9, v2}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-object v10, v8, Landroidx/compose/ui/platform/coreshims/f;->a:Landroid/view/ViewStructure;

    invoke-static {v10}, Landroidx/compose/ui/platform/coreshims/f$a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v11, "android.view.contentcapture.EventTimestamp"

    iget-wide v12, v0, Landroidx/compose/ui/contentcapture/b;->m:J

    invoke-virtual {v2, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9
    sget-object v2, Landroidx/compose/ui/semantics/v;->u:Landroidx/compose/ui/semantics/b0;

    invoke-static {v9, v2}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v10, v7, v4, v4, v2}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v2, Landroidx/compose/ui/semantics/v;->v:Landroidx/compose/ui/semantics/b0;

    invoke-static {v9, v2}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v11, 0x3e

    const-string v12, "\n"

    iget-object v13, v8, Landroidx/compose/ui/platform/coreshims/f;->a:Landroid/view/ViewStructure;

    if-eqz v2, :cond_b

    const-string v14, "android.widget.TextView"

    invoke-static {v13, v14}, Landroidx/compose/ui/platform/coreshims/f$a;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    invoke-static {v2, v12, v4, v11}, Landroidx/compose/ui/util/a;->b(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/text/font/q0;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroidx/compose/ui/platform/coreshims/f$a;->e(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_b
    sget-object v2, Landroidx/compose/ui/semantics/v;->y:Landroidx/compose/ui/semantics/b0;

    invoke-static {v9, v2}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/b;

    if-eqz v2, :cond_c

    const-string v14, "android.widget.EditText"

    invoke-static {v13, v14}, Landroidx/compose/ui/platform/coreshims/f$a;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    invoke-static {v13, v2}, Landroidx/compose/ui/platform/coreshims/f$a;->e(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_c
    sget-object v2, Landroidx/compose/ui/semantics/v;->b:Landroidx/compose/ui/semantics/b0;

    invoke-static {v9, v2}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {v2, v12, v4, v11}, Landroidx/compose/ui/util/a;->b(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/text/font/q0;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroidx/compose/ui/platform/coreshims/f$a;->c(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_d
    sget-object v2, Landroidx/compose/ui/semantics/v;->t:Landroidx/compose/ui/semantics/b0;

    invoke-static {v9, v2}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/i;

    if-eqz v2, :cond_e

    iget v2, v2, Landroidx/compose/ui/semantics/i;->a:I

    invoke-static {v2}, Landroidx/compose/ui/platform/q4;->h(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v13, v2}, Landroidx/compose/ui/platform/coreshims/f$a;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    :cond_e
    invoke-static {v9}, Landroidx/compose/ui/platform/q4;->d(Landroidx/compose/ui/semantics/l;)Landroidx/compose/ui/text/o0;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v9, v2, Landroidx/compose/ui/text/n0;->b:Landroidx/compose/ui/text/u0;

    iget-object v9, v9, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-wide v11, v9, Landroidx/compose/ui/text/f0;->b:J

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v9

    iget-object v2, v2, Landroidx/compose/ui/text/n0;->g:Landroidx/compose/ui/unit/e;

    invoke-interface {v2}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v11

    mul-float/2addr v11, v9

    invoke-interface {v2}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v2

    mul-float/2addr v2, v11

    invoke-static {v10, v2, v5, v5, v5}, Landroidx/compose/ui/platform/coreshims/f$a;->f(Landroid/view/ViewStructure;FIII)V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/r;

    move-result-object v2

    sget-object v9, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    if-nez v2, :cond_10

    sget-object v2, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/e1;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Landroidx/compose/ui/node/e1;->F()Z

    move-result v12

    if-eqz v12, :cond_11

    move-object v4, v11

    :cond_11
    if-eqz v4, :cond_12

    iget-object v2, v2, Landroidx/compose/ui/semantics/r;->a:Landroidx/compose/ui/j$c;

    invoke-static {v2, v3}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object v2

    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/node/e1;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object v9

    goto :goto_2

    :cond_12
    sget-object v2, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget v2, v9, Landroidx/compose/ui/geometry/h;->a:F

    float-to-int v11, v2

    iget v4, v9, Landroidx/compose/ui/geometry/h;->b:F

    float-to-int v12, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget v15, v9, Landroidx/compose/ui/geometry/h;->c:F

    sub-float/2addr v15, v2

    float-to-int v15, v15

    iget v2, v9, Landroidx/compose/ui/geometry/h;->d:F

    sub-float/2addr v2, v4

    float-to-int v2, v2

    move/from16 v16, v2

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/platform/coreshims/f$a;->d(Landroid/view/ViewStructure;IIIIII)V

    move-object v4, v8

    :goto_3
    if-nez v4, :cond_13

    goto/16 :goto_9

    :cond_13
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/b;->e:Landroidx/collection/d0;

    invoke-virtual {v2, v7}, Landroidx/collection/o;->a(I)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {v7}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    const v8, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v4, v8

    shl-int/lit8 v8, v4, 0x10

    xor-int/2addr v4, v8

    and-int/lit8 v8, v4, 0x7f

    iget v9, v2, Landroidx/collection/o;->c:I

    ushr-int/lit8 v4, v4, 0x7

    and-int/2addr v4, v9

    move v10, v5

    :goto_4
    iget-object v11, v2, Landroidx/collection/o;->a:[J

    shr-int/lit8 v12, v4, 0x3

    and-int/lit8 v13, v4, 0x7

    shl-int/lit8 v13, v13, 0x3

    aget-wide v14, v11, v12

    ushr-long/2addr v14, v13

    add-int/2addr v12, v6

    aget-wide v16, v11, v12

    rsub-int/lit8 v11, v13, 0x40

    shl-long v11, v16, v11

    int-to-long v5, v13

    neg-long v5, v5

    const/16 v13, 0x3f

    shr-long/2addr v5, v13

    and-long/2addr v5, v11

    or-long/2addr v5, v14

    int-to-long v11, v8

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    xor-long/2addr v11, v5

    sub-long v13, v11, v13

    not-long v11, v11

    and-long/2addr v11, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    :goto_5
    const-wide/16 v18, 0x0

    cmp-long v15, v11, v18

    if-eqz v15, :cond_14

    const/4 v15, 0x1

    goto :goto_6

    :cond_14
    const/4 v15, 0x0

    :goto_6
    if-eqz v15, :cond_16

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    shr-int/lit8 v15, v15, 0x3

    add-int/2addr v15, v4

    and-int/2addr v15, v9

    iget-object v3, v2, Landroidx/collection/o;->b:[I

    aget v3, v3, v15

    if-ne v3, v7, :cond_15

    goto :goto_7

    :cond_15
    const-wide/16 v18, 0x1

    sub-long v18, v11, v18

    and-long v11, v11, v18

    const/16 v3, 0x8

    goto :goto_5

    :cond_16
    not-long v11, v5

    const/4 v3, 0x6

    shl-long/2addr v11, v3

    and-long/2addr v5, v11

    and-long/2addr v5, v13

    cmp-long v3, v5, v18

    if-eqz v3, :cond_18

    const/4 v15, -0x1

    :goto_7
    if-ltz v15, :cond_17

    const/4 v6, 0x1

    goto :goto_8

    :cond_17
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_1a

    invoke-virtual {v2, v15}, Landroidx/collection/d0;->f(I)V

    goto :goto_9

    :cond_18
    const/16 v3, 0x8

    add-int/2addr v10, v3

    add-int/2addr v4, v10

    and-int/2addr v4, v9

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_19
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/b;->d:Landroidx/collection/c0;

    invoke-virtual {v2, v7, v4}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    :cond_1a
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v2, :cond_1b

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/contentcapture/b;->j(Landroidx/compose/ui/semantics/r;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1b
    return-void
.end method

.method public final l(Landroidx/compose/ui/semantics/r;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroidx/compose/ui/semantics/r;->g:I

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/b;->d:Landroidx/collection/c0;

    invoke-virtual {v1, v0}, Landroidx/collection/m;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Landroidx/collection/c0;->h(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/contentcapture/b;->e:Landroidx/collection/d0;

    invoke-virtual {v1, v0}, Landroidx/collection/d0;->b(I)Z

    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/r;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/contentcapture/b;->l(Landroidx/compose/ui/semantics/r;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/x;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/b;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/coreshims/b;

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/b;->c:Landroidx/compose/ui/platform/coreshims/b;

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/b;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p;->getSemanticsOwner()Landroidx/compose/ui/semantics/u;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/u;->a()Landroidx/compose/ui/semantics/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/contentcapture/b;->j(Landroidx/compose/ui/semantics/r;)V

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/b;->e()V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/x;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/b;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p;->getSemanticsOwner()Landroidx/compose/ui/semantics/u;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/u;->a()Landroidx/compose/ui/semantics/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/contentcapture/b;->l(Landroidx/compose/ui/semantics/r;)V

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/b;->e()V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/b;->c:Landroidx/compose/ui/platform/coreshims/b;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/b;->k:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/b;->q:Landroidx/compose/ui/contentcapture/a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/b;->c:Landroidx/compose/ui/platform/coreshims/b;

    return-void
.end method
