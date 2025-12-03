.class public final Ltv/periscope/android/ui/chat/q;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/chat/a0;
.implements Ltv/periscope/android/ui/chat/y$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/chat/q$b;,
        Ltv/periscope/android/ui/chat/q$e;,
        Ltv/periscope/android/ui/chat/q$d;,
        Ltv/periscope/android/ui/chat/q$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Ltv/periscope/android/ui/chat/y;",
        ">;",
        "Ltv/periscope/android/ui/chat/a0;",
        "Ltv/periscope/android/ui/chat/y$b;"
    }
.end annotation


# instance fields
.field public final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Ltv/periscope/android/ui/chat/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Ltv/periscope/android/ui/chat/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Ltv/periscope/android/ui/chat/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V1:Ltv/periscope/model/chat/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final X:I

.field public X1:I

.field public Y:Z

.field public Z:Z

.field public final f:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/periscope/android/ui/chat/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/ui/chat/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/ui/chat/q$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ltv/periscope/android/view/a2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/periscope/android/view/a2<",
            "Ltv/periscope/android/ui/chat/u1;",
            "Ltv/periscope/model/chat/Message;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ltv/periscope/android/ui/chat/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ltv/periscope/android/ui/chat/q1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Ltv/periscope/android/ui/chat/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ltv/periscope/android/ui/chat/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Ltv/periscope/android/ui/chat/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Ltv/periscope/android/ui/chat/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x1:Z

.field public final y:Ltv/periscope/android/ui/chat/e1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/view/a2;Ltv/periscope/android/ui/chat/p0;Ltv/periscope/android/ui/chat/q1;Ltv/periscope/android/ui/chat/h;Ltv/periscope/android/ui/chat/d1;Ltv/periscope/android/ui/chat/y0;Ltv/periscope/android/ui/chat/e1;Lio/reactivex/r;Ljava/lang/String;ILtv/periscope/android/ui/chat/t0;ZLtv/periscope/android/ui/chat/b;Ltv/periscope/android/ui/chat/c1;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/view/a2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/chat/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/ui/chat/q1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/ui/chat/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/ui/chat/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/ui/chat/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/ui/chat/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Ltv/periscope/android/ui/chat/t0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Ltv/periscope/android/ui/chat/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Ltv/periscope/android/ui/chat/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ltv/periscope/android/ui/chat/z;",
            "Ltv/periscope/android/view/a2<",
            "Ltv/periscope/android/ui/chat/u1;",
            "Ltv/periscope/model/chat/Message;",
            ">;",
            "Ltv/periscope/android/ui/chat/p0;",
            "Ltv/periscope/android/ui/chat/q1;",
            "Ltv/periscope/android/ui/chat/h;",
            "Ltv/periscope/android/ui/chat/d1;",
            "Ltv/periscope/android/ui/chat/y0;",
            "Ltv/periscope/android/ui/chat/e1;",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ltv/periscope/android/ui/chat/t0;",
            "Z",
            "Ltv/periscope/android/ui/chat/b;",
            "Ltv/periscope/android/ui/chat/c1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v1, v0, Ltv/periscope/android/ui/chat/q;->r:Lio/reactivex/subjects/e;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v1, v0, Ltv/periscope/android/ui/chat/q;->s:Lio/reactivex/subjects/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltv/periscope/android/ui/chat/q;->x1:Z

    const/4 v2, -0x1

    iput v2, v0, Ltv/periscope/android/ui/chat/q;->X1:I

    move-object v2, p1

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->g:Landroid/content/res/Resources;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->i:Landroid/os/Handler;

    move-object v2, p2

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->j:Ltv/periscope/android/ui/chat/z;

    new-instance v2, Ltv/periscope/android/ui/chat/q$b;

    invoke-direct {v2, p0}, Ltv/periscope/android/ui/chat/q$b;-><init>(Ltv/periscope/android/ui/chat/q;)V

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->k:Ltv/periscope/android/ui/chat/q$b;

    move-object v2, p3

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->l:Ltv/periscope/android/view/a2;

    move-object v2, p4

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->m:Ltv/periscope/android/ui/chat/p0;

    move-object v2, p5

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->n:Ltv/periscope/android/ui/chat/q1;

    move-object v2, p6

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->o:Ltv/periscope/android/ui/chat/h;

    move-object v2, p7

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->p:Ltv/periscope/android/ui/chat/d1;

    move-object v2, p8

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->q:Ltv/periscope/android/ui/chat/y0;

    new-instance v2, Ltv/periscope/android/ui/chat/w0;

    move/from16 v3, p14

    invoke-direct {v2, v3}, Ltv/periscope/android/ui/chat/w0;-><init>(Z)V

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->x:Ltv/periscope/android/ui/chat/w0;

    move-object v2, p9

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->y:Ltv/periscope/android/ui/chat/e1;

    move-object/from16 v2, p11

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->H:Ljava/lang/String;

    move/from16 v2, p12

    iput v2, v0, Ltv/periscope/android/ui/chat/q;->X:I

    move-object/from16 v2, p13

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->L:Ltv/periscope/android/ui/chat/t0;

    move-object/from16 v2, p15

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->M:Ltv/periscope/android/ui/chat/b;

    move-object/from16 v2, p16

    iput-object v2, v0, Ltv/periscope/android/ui/chat/q;->Q:Ltv/periscope/android/ui/chat/c1;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->setHasStableIds(Z)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    move-object v2, p10

    invoke-virtual {p10, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/av/chrome/y1;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/twitter/android/av/chrome/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const-string v2, "disposable is null"

    if-eqz v1, :cond_0

    new-instance v2, Lio/reactivex/internal/util/k;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lio/reactivex/internal/util/k;-><init>(II)V

    invoke-virtual {v2, v1}, Lio/reactivex/internal/util/k;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final B(Ltv/periscope/android/ui/chat/u;)V
    .locals 3
    .param p1    # Ltv/periscope/android/ui/chat/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Ltv/periscope/android/ui/chat/u;->f:J

    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ltv/periscope/android/ui/chat/q;->L:Ltv/periscope/android/ui/chat/t0;

    invoke-interface {v2, p1}, Ltv/periscope/android/ui/chat/t0;->a(Ltv/periscope/model/chat/Message;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ltv/periscope/android/ui/chat/q;->E(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemInserted(I)V

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/ui/chat/q;->V1:Ltv/periscope/model/chat/f;

    return-void
.end method

.method public final C(Ltv/periscope/android/ui/chat/y;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    if-gez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/ui/chat/u;

    sget-object v5, Ltv/periscope/android/ui/chat/q$a;->b:[I

    iget-object v6, v4, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v6}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x2

    const-string v15, "context"

    const v7, 0x7f0b104b

    const/16 v8, 0x8

    const v11, 0x7f15135b

    iget-object v6, v0, Ltv/periscope/android/ui/chat/q;->f:Landroid/content/Context;

    iget-object v12, v0, Ltv/periscope/android/ui/chat/q;->g:Landroid/content/res/Resources;

    iget-object v13, v4, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1a

    :pswitch_0
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/p;

    iget-object v3, v2, Ltv/periscope/android/ui/chat/p;->h:Landroid/widget/TextView;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->u()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f15123e

    invoke-virtual {v6, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Ltv/periscope/android/ui/chat/p;->i:Landroid/widget/ImageView;

    const v5, 0x7f0809b3

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v4, v2, Ltv/periscope/android/ui/chat/p;->j:Ltv/periscope/android/ui/chat/u;

    goto/16 :goto_1a

    :pswitch_1
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->u0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->l()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f151290

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    :pswitch_2
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->l()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f15128f

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    :pswitch_3
    invoke-virtual {v0, v2}, Ltv/periscope/android/ui/chat/q;->getItemViewType(I)I

    move-result v2

    iget-object v3, v0, Ltv/periscope/android/ui/chat/q;->q:Ltv/periscope/android/ui/chat/y0;

    iget-object v5, v0, Ltv/periscope/android/ui/chat/q;->x:Ltv/periscope/android/ui/chat/w0;

    packed-switch v2, :pswitch_data_1

    :pswitch_4
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/p;

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->u()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Ltv/periscope/android/ui/chat/q;->X:I

    invoke-virtual {v12, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v2}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    :pswitch_6
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/v0;

    invoke-virtual {v5, v13}, Ltv/periscope/android/ui/chat/w0;->a(Ltv/periscope/model/chat/Message;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v13}, Ltv/periscope/android/ui/chat/w0;->b(Ltv/periscope/model/chat/Message;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    new-instance v8, Lcom/twitter/app/safety/mutedkeywords/composer/b;

    invoke-direct {v8, v14, v2, v13}, Lcom/twitter/app/safety/mutedkeywords/composer/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->w0()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v18, v9

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v18, 0x1

    :goto_1
    if-eqz v18, :cond_3

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->l()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v11, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v2, v2, Ltv/periscope/android/ui/chat/v0;->h:Landroid/widget/TextView;

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v5, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v6, v3}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1a

    :pswitch_7
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/a1;

    move-object v5, v4

    check-cast v5, Ltv/periscope/android/ui/chat/z0;

    iget-object v6, v5, Ltv/periscope/android/ui/chat/z0;->i:Ltv/periscope/android/ui/chat/z0$a;

    sget-object v7, Ltv/periscope/android/ui/chat/z0$a;->WAITING_FOR_REQUEST_ACCEPT:Ltv/periscope/android/ui/chat/z0$a;

    if-ne v6, v7, :cond_5

    const/4 v13, 0x1

    goto :goto_3

    :cond_5
    move v13, v9

    :goto_3
    iget-boolean v6, v0, Ltv/periscope/android/ui/chat/q;->x1:Z

    if-nez v6, :cond_6

    if-eqz v13, :cond_6

    sget-object v6, Ltv/periscope/android/ui/chat/z0$a;->REQUEST_ACCEPT_DISABLED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v5, v6}, Ltv/periscope/android/ui/chat/z0;->a(Ltv/periscope/android/ui/chat/z0$a;)V

    :cond_6
    invoke-virtual {v3, v2, v5}, Ltv/periscope/android/ui/chat/y0;->b(Ltv/periscope/android/ui/chat/y;Ltv/periscope/android/ui/chat/z0;)V

    goto/16 :goto_1a

    :pswitch_8
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/x0;

    move-object v5, v4

    check-cast v5, Ltv/periscope/android/ui/chat/z0;

    invoke-virtual {v3, v2, v5}, Ltv/periscope/android/ui/chat/y0;->b(Ltv/periscope/android/ui/chat/y;Ltv/periscope/android/ui/chat/z0;)V

    goto/16 :goto_1a

    :goto_4
    invoke-virtual {v5, v13}, Ltv/periscope/android/ui/chat/w0;->a(Ltv/periscope/model/chat/Message;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v13}, Ltv/periscope/android/ui/chat/w0;->b(Ltv/periscope/model/chat/Message;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v3, :cond_7

    iget-object v6, v2, Ltv/periscope/android/ui/chat/p;->i:Landroid/widget/ImageView;

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v6, v2, Ltv/periscope/android/ui/chat/p;->i:Landroid/widget/ImageView;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_7
    iget-object v3, v2, Ltv/periscope/android/ui/chat/p;->i:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    if-eqz v5, :cond_8

    iget-object v3, v2, Ltv/periscope/android/ui/chat/p;->h:Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->l()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_8
    iget-object v3, v2, Ltv/periscope/android/ui/chat/p;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iput-object v4, v2, Ltv/periscope/android/ui/chat/p;->j:Ltv/periscope/android/ui/chat/u;

    goto/16 :goto_1a

    :pswitch_9
    iget-object v2, v0, Ltv/periscope/android/ui/chat/q;->o:Ltv/periscope/android/ui/chat/h;

    move-object v3, v1

    check-cast v3, Ltv/periscope/android/ui/chat/i;

    invoke-virtual {v2, v3, v4}, Ltv/periscope/android/ui/chat/h;->b(Ltv/periscope/android/ui/chat/i;Ltv/periscope/android/ui/chat/u;)V

    goto/16 :goto_1a

    :pswitch_a
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const v3, 0x7f0b022a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/view/BroadcastTipView;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltv/periscope/android/ui/broadcast/view/BroadcastTipView;->setHtmlText(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_b
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    :pswitch_c
    if-nez v13, :cond_9

    goto/16 :goto_1a

    :cond_9
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->k0()Ltv/periscope/model/chat/f$c;

    move-result-object v3

    sget-object v5, Ltv/periscope/model/chat/f$c;->CommentingSuspendedByModerator:Ltv/periscope/model/chat/f$c;

    iget-object v7, v0, Ltv/periscope/android/ui/chat/q;->H:Ljava/lang/String;

    if-ne v3, v5, :cond_a

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->e0()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f15128d

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->k0()Ltv/periscope/model/chat/f$c;

    move-result-object v3

    sget-object v5, Ltv/periscope/model/chat/f$c;->CommentingRestoredByModerator:Ltv/periscope/model/chat/f$c;

    if-ne v3, v5, :cond_b

    const v3, 0x7f15128c

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->d0()Ltv/periscope/model/chat/f$b;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    sget-object v5, Ltv/periscope/android/ui/chat/q$a;->c:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_e

    if-eq v3, v14, :cond_d

    const/4 v5, 0x3

    if-eq v3, v5, :cond_d

    :goto_7
    move-object v3, v10

    goto :goto_8

    :cond_d
    const v3, 0x7f1511f6

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_e
    const v3, 0x7f1512a8

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_13

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->e0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "*"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->e0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ltv/periscope/android/ui/chat/q$a;->d:[I

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->k0()Ltv/periscope/model/chat/f$c;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_12

    if-eq v7, v14, :cond_11

    const/4 v8, 0x3

    if-eq v7, v8, :cond_10

    const/4 v8, 0x4

    if-eq v7, v8, :cond_f

    goto/16 :goto_9

    :cond_f
    const v7, 0x7f151287

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_10
    const v7, 0x7f15128a

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_11
    const v7, 0x7f151281

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_12
    const v7, 0x7f151284    # 1.981511E38f

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_13
    if-eqz v3, :cond_18

    sget-object v5, Ltv/periscope/android/ui/chat/q$a;->d:[I

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->k0()Ltv/periscope/model/chat/f$c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_17

    if-eq v5, v14, :cond_16

    const/4 v7, 0x3

    if-eq v5, v7, :cond_15

    const/4 v7, 0x4

    if-eq v5, v7, :cond_14

    goto :goto_9

    :cond_14
    const v5, 0x7f151288

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_15
    const v5, 0x7f15128b

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_16
    const v5, 0x7f151282

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_17
    const v5, 0x7f151285

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_18
    sget-object v3, Ltv/periscope/android/ui/chat/q$a;->d:[I

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->k0()Ltv/periscope/model/chat/f$c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1c

    if-eq v3, v14, :cond_1b

    const/4 v5, 0x3

    if-eq v3, v5, :cond_1a

    const/4 v5, 0x4

    if-eq v3, v5, :cond_19

    :goto_9
    move-object v3, v10

    goto :goto_a

    :cond_19
    const v3, 0x7f151286

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_1a
    const v3, 0x7f151289

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_1b
    const v3, 0x7f151280

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_1c
    const v3, 0x7f151283

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-static {v3}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    :pswitch_d
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->h0()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f15128e

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    :pswitch_e
    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->L()Ltv/periscope/model/chat/f$e;

    move-result-object v2

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const v5, 0x7f0b09d3

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const v6, 0x7f0b03f0

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget-object v6, Ltv/periscope/android/ui/chat/q$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1f

    const v6, 0x7f060479

    if-eq v2, v14, :cond_1e

    const/4 v7, 0x3

    if-eq v2, v7, :cond_1e

    const/4 v7, 0x4

    if-eq v2, v7, :cond_1d

    const v2, 0x7f1512a9

    const v6, 0x7f060454

    invoke-virtual {v0, v3, v2, v6}, Ltv/periscope/android/ui/chat/q;->H(Landroid/widget/TextView;II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1a

    :cond_1d
    const v2, 0x7f1512a8

    invoke-virtual {v0, v3, v2, v6}, Ltv/periscope/android/ui/chat/q;->H(Landroid/widget/TextView;II)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1a

    :cond_1e
    const v2, 0x7f1512a7

    invoke-virtual {v0, v3, v2, v6}, Ltv/periscope/android/ui/chat/q;->H(Landroid/widget/TextView;II)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1a

    :cond_1f
    const v2, 0x7f1512aa

    const v6, 0x7f06044c

    invoke-virtual {v0, v3, v2, v6}, Ltv/periscope/android/ui/chat/q;->H(Landroid/widget/TextView;II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1a

    :pswitch_f
    iget-object v2, v0, Ltv/periscope/android/ui/chat/q;->n:Ltv/periscope/android/ui/chat/q1;

    invoke-interface {v2, v1, v4}, Ltv/periscope/android/ui/chat/q1;->a(Ltv/periscope/android/ui/chat/y;Ltv/periscope/android/ui/chat/u;)V

    goto/16 :goto_1a

    :pswitch_10
    iget-object v2, v0, Ltv/periscope/android/ui/chat/q;->m:Ltv/periscope/android/ui/chat/p0;

    invoke-interface {v2, v1, v4}, Ltv/periscope/android/ui/chat/p0;->a(Ltv/periscope/android/ui/chat/y;Ltv/periscope/android/ui/chat/u;)V

    goto/16 :goto_1a

    :pswitch_11
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/p;

    iget-object v3, v2, Ltv/periscope/android/ui/chat/p;->h:Landroid/widget/TextView;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->l()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f1511eb

    invoke-virtual {v6, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/b;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0809a8

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, v2, Ltv/periscope/android/ui/chat/p;->i:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v2, Ltv/periscope/android/ui/chat/p;->j:Ltv/periscope/android/ui/chat/u;

    goto/16 :goto_1a

    :pswitch_12
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/p;

    iget-object v3, v2, Ltv/periscope/android/ui/chat/p;->h:Landroid/widget/TextView;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f080934

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, v2, Ltv/periscope/android/ui/chat/p;->i:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v2, Ltv/periscope/android/ui/chat/p;->j:Ltv/periscope/android/ui/chat/u;

    goto/16 :goto_1a

    :pswitch_13
    move-object v5, v1

    check-cast v5, Ltv/periscope/android/ui/chat/u1;

    iget-object v6, v0, Ltv/periscope/android/ui/chat/q;->l:Ltv/periscope/android/view/a2;

    invoke-interface {v6, v5, v13, v2}, Ltv/periscope/android/view/a2;->a(Landroidx/recyclerview/widget/RecyclerView$d0;Ljava/lang/Object;I)V

    iput-object v4, v5, Ltv/periscope/android/ui/chat/u1;->h:Ltv/periscope/android/ui/chat/u;

    iget-object v2, v5, Ltv/periscope/android/ui/chat/u1;->k:Ltv/periscope/android/ui/chat/k;

    iput-object v4, v2, Ltv/periscope/android/ui/chat/k;->M:Ltv/periscope/android/ui/chat/u;

    iget-object v5, v5, Ltv/periscope/android/ui/chat/u1;->l:Ltv/periscope/android/ui/chat/k;

    iput-object v4, v5, Ltv/periscope/android/ui/chat/k;->M:Ltv/periscope/android/ui/chat/u;

    iget-object v5, v0, Ltv/periscope/android/ui/chat/q;->L:Ltv/periscope/android/ui/chat/t0;

    invoke-interface {v5, v13}, Ltv/periscope/android/ui/chat/t0;->a(Ltv/periscope/model/chat/Message;)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5, v13, v3}, Ltv/periscope/android/ui/chat/t0;->b(Ltv/periscope/model/chat/Message;Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v2, v2, Ltv/periscope/android/ui/chat/k;->L:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1a

    :cond_20
    iget-object v2, v2, Ltv/periscope/android/ui/chat/k;->L:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1a

    :pswitch_14
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/h0;

    iput-object v4, v2, Ltv/periscope/android/ui/chat/h0;->k:Ltv/periscope/android/ui/chat/u;

    iget-object v3, v0, Ltv/periscope/android/ui/chat/q;->p:Ltv/periscope/android/ui/chat/d1;

    invoke-virtual {v3, v2, v13}, Ltv/periscope/android/ui/chat/d1;->b(Ltv/periscope/android/ui/chat/h0;Ltv/periscope/model/chat/Message;)V

    goto/16 :goto_1a

    :pswitch_15
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/h0;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->X()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v12}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v3

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v3, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->w0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_21

    goto :goto_b

    :cond_21
    move/from16 v18, v9

    goto :goto_c

    :cond_22
    :goto_b
    const/16 v18, 0x1

    :goto_c
    if-eqz v18, :cond_23

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->l()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_23
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f151304

    invoke-virtual {v12, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, v2, Ltv/periscope/android/ui/chat/h0;->h:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v4, v2, Ltv/periscope/android/ui/chat/h0;->k:Ltv/periscope/android/ui/chat/u;

    const v3, 0x7f0809b5

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, v2, Ltv/periscope/android/ui/chat/h0;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f151146

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1a

    :pswitch_16
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/h0;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->X()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v12}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v3

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v3, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->w0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_24

    goto :goto_e

    :cond_24
    move/from16 v18, v9

    goto :goto_f

    :cond_25
    :goto_e
    const/16 v18, 0x1

    :goto_f
    if-eqz v18, :cond_26

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->l()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_26
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_10
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f151319

    invoke-virtual {v12, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, v2, Ltv/periscope/android/ui/chat/h0;->h:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v4, v2, Ltv/periscope/android/ui/chat/h0;->k:Ltv/periscope/android/ui/chat/u;

    const v3, 0x7f080973

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, v2, Ltv/periscope/android/ui/chat/h0;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f151143

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1a

    :pswitch_17
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/h0;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->X()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v12}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v3

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v3, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->w0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_27

    goto :goto_11

    :cond_27
    move/from16 v18, v9

    goto :goto_12

    :cond_28
    :goto_11
    const/16 v18, 0x1

    :goto_12
    if-eqz v18, :cond_29

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->l()Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_29
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_13
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1512bc

    invoke-virtual {v12, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, v2, Ltv/periscope/android/ui/chat/h0;->h:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v4, v2, Ltv/periscope/android/ui/chat/h0;->k:Ltv/periscope/android/ui/chat/u;

    const v3, 0x7f0809b5

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, v2, Ltv/periscope/android/ui/chat/h0;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f151146

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1a

    :pswitch_18
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/h0;

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->X()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10, v12}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v3

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v3, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->y()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v16, 0x0

    cmp-long v3, v9, v16

    iget-object v9, v2, Ltv/periscope/android/ui/chat/h0;->h:Landroid/widget/TextView;

    if-lez v3, :cond_2d

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->y()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    invoke-static {v6, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->w0()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_2a

    goto :goto_14

    :cond_2a
    const/4 v14, 0x0

    goto :goto_15

    :cond_2b
    :goto_14
    const/4 v14, 0x1

    :goto_15
    if-eqz v14, :cond_2c

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->l()Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_2c
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_16
    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->y()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/4 v14, 0x1

    invoke-static {v12, v10, v11, v14}, Ltv/periscope/android/util/y;->a(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v6

    const v10, 0x7f13004b

    invoke-virtual {v12, v10, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    :cond_2d
    const/4 v14, 0x1

    invoke-static {v6, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->w0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2e

    goto :goto_17

    :cond_2e
    const/4 v14, 0x0

    :cond_2f
    :goto_17
    if-eqz v14, :cond_30

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->l()Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_30
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_18
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f151279

    invoke-virtual {v12, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_19
    iget-object v3, v2, Ltv/periscope/android/ui/chat/h0;->i:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object v4, v2, Ltv/periscope/android/ui/chat/h0;->k:Ltv/periscope/android/ui/chat/u;

    goto :goto_1a

    :pswitch_19
    move-object v2, v1

    check-cast v2, Ltv/periscope/android/ui/chat/h0;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v9, 0x7f06044f

    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v13}, Ltv/periscope/model/chat/Message;->e()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v9, 0x7f1511be

    invoke-virtual {v6, v9, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v6, v2, Ltv/periscope/android/ui/chat/h0;->h:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Ltv/periscope/android/ui/chat/h0;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_31
    :goto_1a
    iget-boolean v2, v0, Ltv/periscope/android/ui/chat/q;->Z:Z

    if-eqz v2, :cond_32

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1c

    :cond_32
    iget-object v2, v1, Ltv/periscope/android/ui/chat/y;->f:Ltv/periscope/model/l;

    iget-object v3, v0, Ltv/periscope/android/ui/chat/q;->k:Ltv/periscope/android/ui/chat/q$b;

    if-eqz v2, :cond_35

    iget-object v6, v1, Ltv/periscope/android/ui/chat/y;->g:Ltv/periscope/android/ui/chat/y$a;

    if-eqz v6, :cond_35

    iget-object v8, v3, Ltv/periscope/android/ui/chat/q$b;->a:Ljava/util/TreeMap;

    invoke-virtual {v8, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltv/periscope/android/ui/chat/y$a;

    if-ne v8, v6, :cond_35

    iget-object v6, v3, Ltv/periscope/android/ui/chat/q$b;->a:Ljava/util/TreeMap;

    invoke-virtual {v6, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/chat/y$a;

    if-eqz v2, :cond_35

    iget-object v6, v3, Ltv/periscope/android/ui/chat/q$b;->c:Ltv/periscope/android/ui/chat/q;

    iget-object v6, v6, Ltv/periscope/android/ui/chat/q;->i:Landroid/os/Handler;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, v2, Ltv/periscope/android/ui/chat/y$a;->c:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_33
    const/4 v6, 0x0

    iput-object v6, v2, Ltv/periscope/android/ui/chat/y$a;->c:Landroid/animation/ValueAnimator;

    iget-object v7, v2, Ltv/periscope/android/ui/chat/y$a;->a:Landroid/view/View;

    if-eqz v7, :cond_34

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput-object v6, v2, Ltv/periscope/android/ui/chat/y$a;->a:Landroid/view/View;

    :cond_34
    iput-object v6, v2, Ltv/periscope/android/ui/chat/y$a;->b:Ltv/periscope/android/ui/chat/u;

    :cond_35
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    iget v5, v4, Ltv/periscope/android/ui/chat/u;->c:F

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, Ltv/periscope/android/ui/chat/y$a;

    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-direct {v2, v5, v4, v0}, Ltv/periscope/android/ui/chat/y$a;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/u;Ltv/periscope/android/ui/chat/y$b;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->getItemId()J

    move-result-wide v5

    iget v7, v4, Ltv/periscope/android/ui/chat/u;->e:I

    new-instance v8, Ltv/periscope/model/l;

    invoke-direct {v8, v5, v6, v7}, Ltv/periscope/model/l;-><init>(JI)V

    iput-object v8, v1, Ltv/periscope/android/ui/chat/y;->f:Ltv/periscope/model/l;

    iput-object v2, v1, Ltv/periscope/android/ui/chat/y;->g:Ltv/periscope/android/ui/chat/y$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v9, v4, Ltv/periscope/android/ui/chat/u;->f:J

    sub-long/2addr v5, v9

    iget-object v1, v3, Ltv/periscope/android/ui/chat/q$b;->a:Ljava/util/TreeMap;

    invoke-virtual {v1, v8, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x7

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    cmp-long v4, v5, v7

    iget-object v3, v3, Ltv/periscope/android/ui/chat/q$b;->c:Ltv/periscope/android/ui/chat/q;

    if-lez v4, :cond_38

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iget-object v1, v2, Ltv/periscope/android/ui/chat/y$a;->c:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_36

    goto :goto_1b

    :cond_36
    iget-boolean v6, v2, Ltv/periscope/android/ui/chat/y$a;->f:Z

    if-eqz v6, :cond_37

    long-to-float v4, v4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v4

    float-to-long v4, v1

    iget-object v1, v2, Ltv/periscope/android/ui/chat/y$a;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, v2, Ltv/periscope/android/ui/chat/y$a;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v1, v2, Ltv/periscope/android/ui/chat/y$a;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, v2, Ltv/periscope/android/ui/chat/y$a;->b:Ltv/periscope/android/ui/chat/u;

    iput-wide v4, v1, Ltv/periscope/android/ui/chat/u;->d:J

    invoke-virtual {v2, v1}, Ltv/periscope/android/ui/chat/y$a;->a(Ltv/periscope/android/ui/chat/u;)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v2, Ltv/periscope/android/ui/chat/y$a;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1b

    :cond_37
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_1b
    iget-object v1, v3, Ltv/periscope/android/ui/chat/q;->i:Landroid/os/Handler;

    const-wide/16 v3, 0x2ee

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1c

    :cond_38
    sub-long/2addr v9, v5

    iget-object v1, v3, Ltv/periscope/android/ui/chat/q;->i:Landroid/os/Handler;

    invoke-virtual {v1, v2, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final D(Ltv/periscope/model/chat/Message;)V
    .locals 14
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltv/periscope/android/ui/chat/q;->M:Ltv/periscope/android/ui/chat/b;

    invoke-interface {v1, v0}, Ltv/periscope/android/ui/chat/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltv/periscope/android/ui/chat/q$a;->b:[I

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-wide/16 v5, 0x1

    if-eq v0, v4, :cond_d

    const/4 v7, 0x6

    if-eq v0, v7, :cond_d

    const/16 v7, 0x8

    const v8, 0x3e4ccccd    # 0.2f

    if-eq v0, v7, :cond_c

    const/16 v7, 0x11

    if-eq v0, v7, :cond_7

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->p()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    sget-object v1, Ltv/periscope/model/chat/e;->Companion:Ltv/periscope/model/chat/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltv/periscope/model/chat/e$a;->a(I)Ltv/periscope/model/chat/e;

    move-result-object v0

    sget-object v1, Ltv/periscope/android/ui/chat/q$a;->e:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    if-eq v0, v4, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance v0, Ltv/periscope/android/ui/chat/z0;

    iget-wide v1, p0, Ltv/periscope/android/ui/chat/q;->y1:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Ltv/periscope/android/ui/chat/q;->y1:J

    invoke-direct {v0, p1, v1, v2}, Ltv/periscope/android/ui/chat/z0;-><init>(Ltv/periscope/model/chat/Message;J)V

    sget-object p1, Ltv/periscope/android/ui/chat/z0$a;->ADDED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/chat/z0;->a(Ltv/periscope/android/ui/chat/z0$a;)V

    invoke-virtual {p0, v0}, Ltv/periscope/android/ui/chat/q;->B(Ltv/periscope/android/ui/chat/u;)V

    return-void

    :cond_4
    new-instance v0, Ltv/periscope/android/ui/chat/z0;

    iget-wide v1, p0, Ltv/periscope/android/ui/chat/q;->y1:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Ltv/periscope/android/ui/chat/q;->y1:J

    invoke-direct {v0, p1, v1, v2}, Ltv/periscope/android/ui/chat/z0;-><init>(Ltv/periscope/model/chat/Message;J)V

    sget-object p1, Ltv/periscope/android/ui/chat/z0$a;->REMOVED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/chat/z0;->a(Ltv/periscope/android/ui/chat/z0$a;)V

    invoke-virtual {p0, v0}, Ltv/periscope/android/ui/chat/q;->B(Ltv/periscope/android/ui/chat/u;)V

    return-void

    :cond_5
    new-instance v0, Ltv/periscope/android/ui/chat/z0;

    iget-wide v1, p0, Ltv/periscope/android/ui/chat/q;->y1:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Ltv/periscope/android/ui/chat/q;->y1:J

    invoke-direct {v0, p1, v1, v2}, Ltv/periscope/android/ui/chat/z0;-><init>(Ltv/periscope/model/chat/Message;J)V

    invoke-virtual {p0, v0}, Ltv/periscope/android/ui/chat/q;->B(Ltv/periscope/android/ui/chat/u;)V

    return-void

    :cond_6
    new-instance v0, Ltv/periscope/android/ui/chat/z0;

    iget-wide v1, p0, Ltv/periscope/android/ui/chat/q;->y1:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Ltv/periscope/android/ui/chat/q;->y1:J

    invoke-direct {v0, p1, v1, v2}, Ltv/periscope/android/ui/chat/z0;-><init>(Ltv/periscope/model/chat/Message;J)V

    sget-object p1, Ltv/periscope/android/ui/chat/z0$a;->REMOVED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/chat/z0;->a(Ltv/periscope/android/ui/chat/z0$a;)V

    invoke-virtual {p0, v0}, Ltv/periscope/android/ui/chat/q;->B(Ltv/periscope/android/ui/chat/u;)V

    return-void

    :cond_7
    iget v0, p0, Ltv/periscope/android/ui/chat/q;->X1:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_8

    if-ltz v0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_8

    iget v0, p0, Ltv/periscope/android/ui/chat/q;->X1:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/chat/u;

    iget-object v4, v0, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    if-ne v4, p1, :cond_8

    iget v0, v0, Ltv/periscope/android/ui/chat/u;->c:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->k0()Ltv/periscope/model/chat/f$c;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v4, Ltv/periscope/model/chat/f$c;->Unknown:Ltv/periscope/model/chat/f$c;

    if-eq v0, v4, :cond_9

    goto :goto_0

    :cond_9
    move v2, v3

    :goto_0
    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Ltv/periscope/android/ui/chat/q;->X1:I

    goto/16 :goto_4

    :cond_b
    :goto_1
    return-void

    :cond_c
    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->V1:Ltv/periscope/model/chat/f;

    sget-object v3, Ltv/periscope/model/chat/f;->Screenshot:Ltv/periscope/model/chat/f;

    if-ne v0, v3, :cond_15

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/chat/u;

    iget v0, v0, Ltv/periscope/android/ui/chat/u;->c:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_15

    return-void

    :cond_d
    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v0

    sget-object v4, Ltv/periscope/model/chat/f;->Join:Ltv/periscope/model/chat/f;

    if-ne v0, v4, :cond_15

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v0

    iget-object v4, p0, Ltv/periscope/android/ui/chat/q;->V1:Ltv/periscope/model/chat/f;

    if-ne v0, v4, :cond_15

    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/q;->Y:Z

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->T()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    move v0, v2

    goto :goto_2

    :cond_e
    move v0, v3

    :goto_2
    if-nez v0, :cond_15

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/ui/chat/u;

    new-instance v7, Ltv/periscope/android/ui/chat/u;

    iget-wide v8, v4, Ltv/periscope/android/ui/chat/u;->b:J

    invoke-direct {v7, p1, v8, v9}, Ltv/periscope/android/ui/chat/u;-><init>(Ltv/periscope/model/chat/Message;J)V

    iget-object v8, p0, Ltv/periscope/android/ui/chat/q;->k:Ltv/periscope/android/ui/chat/q$b;

    iget-object v9, v8, Ltv/periscope/android/ui/chat/q$b;->a:Ljava/util/TreeMap;

    invoke-virtual {v9}, Ljava/util/TreeMap;->size()I

    move-result v9

    if-lez v9, :cond_15

    iget-object v9, v8, Ltv/periscope/android/ui/chat/q$b;->a:Ljava/util/TreeMap;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_10

    move-object v10, v11

    goto :goto_3

    :cond_10
    invoke-virtual {v9}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltv/periscope/android/ui/chat/y$a;

    :goto_3
    iget-boolean v10, v10, Ltv/periscope/android/ui/chat/y$a;->e:Z

    if-nez v10, :cond_15

    iget v5, v4, Ltv/periscope/android/ui/chat/u;->e:I

    new-instance v6, Ltv/periscope/model/l;

    iget-wide v12, v4, Ltv/periscope/android/ui/chat/u;->b:J

    invoke-direct {v6, v12, v13, v5}, Ltv/periscope/model/l;-><init>(JI)V

    invoke-virtual {v9, v6}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/ui/chat/y$a;

    if-eqz v5, :cond_13

    iget-object v6, v8, Ltv/periscope/android/ui/chat/q$b;->c:Ltv/periscope/android/ui/chat/q;

    iget-object v6, v6, Ltv/periscope/android/ui/chat/q;->i:Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, v5, Ltv/periscope/android/ui/chat/y$a;->c:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_11
    iput-object v11, v5, Ltv/periscope/android/ui/chat/y$a;->c:Landroid/animation/ValueAnimator;

    iget-object v6, v5, Ltv/periscope/android/ui/chat/y$a;->a:Landroid/view/View;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v3, v11}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput-object v11, v5, Ltv/periscope/android/ui/chat/y$a;->a:Landroid/view/View;

    :cond_12
    iput-object v11, v5, Ltv/periscope/android/ui/chat/y$a;->b:Ltv/periscope/android/ui/chat/u;

    :cond_13
    iget-object v3, v4, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v3}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_14

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    iget v3, v4, Ltv/periscope/android/ui/chat/u;->e:I

    add-int/2addr v3, v2

    iput v3, v7, Ltv/periscope/android/ui/chat/u;->e:I

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, Ltv/periscope/android/ui/chat/u;->f:J

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemChanged(I)V

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/ui/chat/q;->V1:Ltv/periscope/model/chat/f;

    return-void

    :cond_15
    :goto_4
    new-instance v0, Ltv/periscope/android/ui/chat/u;

    iget-wide v1, p0, Ltv/periscope/android/ui/chat/q;->y1:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Ltv/periscope/android/ui/chat/q;->y1:J

    invoke-direct {v0, p1, v1, v2}, Ltv/periscope/android/ui/chat/u;-><init>(Ltv/periscope/model/chat/Message;J)V

    invoke-virtual {p0, v0}, Ltv/periscope/android/ui/chat/q;->B(Ltv/periscope/android/ui/chat/u;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/chat/u;

    iget-object v1, v1, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v2

    sget-object v3, Ltv/periscope/model/chat/f;->Chat:Ltv/periscope/model/chat/f;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v2

    sget-object v3, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    if-ne v2, v3, :cond_1

    :cond_0
    invoke-virtual {v1}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ltv/periscope/android/ui/chat/q$e;

    invoke-direct {v1}, Ltv/periscope/android/ui/chat/q$e;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final F()V
    .locals 4

    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/q;->Z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->k:Ltv/periscope/android/ui/chat/q$b;

    invoke-virtual {v0}, Ltv/periscope/android/ui/chat/q$b;->a()V

    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/chat/u;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Ltv/periscope/android/ui/chat/u;->c:F

    const-wide/16 v2, 0x1194

    iput-wide v2, v1, Ltv/periscope/android/ui/chat/u;->d:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    return-void
.end method

.method public final G(Ljava/lang/String;Ltv/periscope/android/ui/chat/z0$a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/z0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/chat/q;->z(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/ui/chat/z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<set-?>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Ltv/periscope/android/ui/chat/z0;->i:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/q;->F()V

    :cond_0
    return-void
.end method

.method public final H(Landroid/widget/TextView;II)V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->g:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->r:Lio/reactivex/subjects/e;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/periscope/android/ui/chat/q;->Z:Z

    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->k:Ltv/periscope/android/ui/chat/q$b;

    invoke-virtual {v0}, Ltv/periscope/android/ui/chat/q$b;->a()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/chat/u;

    iget-wide v0, p1, Ltv/periscope/android/ui/chat/u;->b:J

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 10

    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/chat/u;

    sget-object v0, Ltv/periscope/android/ui/chat/q$a;->b:[I

    iget-object v1, p1, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v6

    :pswitch_1
    return v1

    :pswitch_2
    return v2

    :pswitch_3
    iget-object p1, p1, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->p()Ljava/lang/Long;

    move-result-object v0

    const/16 v7, 0xc

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->D0()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez p1, :cond_1

    move-object p1, v8

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v8, p0, Ltv/periscope/android/ui/chat/q;->x:Ltv/periscope/android/ui/chat/w0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ltv/periscope/model/chat/e;->Companion:Ltv/periscope/model/chat/e$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltv/periscope/model/chat/e$a;->a(I)Ltv/periscope/model/chat/e;

    move-result-object v0

    sget-object v9, Ltv/periscope/android/ui/chat/w0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    iget-boolean v8, v8, Ltv/periscope/android/ui/chat/w0;->a:Z

    if-eq v0, v6, :cond_9

    if-eq v0, v2, :cond_8

    if-eq v0, v5, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v7, 0x15

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    const/16 v7, 0x10

    goto :goto_0

    :cond_4
    const/16 v7, 0x11

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    const/16 v7, 0x14

    goto :goto_0

    :cond_6
    if-eqz v8, :cond_7

    const/16 v7, 0xf

    goto :goto_0

    :cond_7
    const/16 v7, 0xd

    goto :goto_0

    :cond_8
    const/16 v7, 0xe

    goto :goto_0

    :cond_9
    if-eqz v8, :cond_a

    const/16 v7, 0x12

    goto :goto_0

    :cond_a
    const/16 v7, 0x13

    :goto_0
    return v7

    :pswitch_4
    const/16 p1, 0xb

    return p1

    :pswitch_5
    const/16 p1, 0x8

    return p1

    :pswitch_6
    return v3

    :pswitch_7
    return v4

    :pswitch_8
    const/16 p1, 0xa

    return p1

    :pswitch_9
    const/16 p1, 0x9

    return p1

    :pswitch_a
    return v5

    :pswitch_b
    const/4 p1, 0x2

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_a
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/q;->Z:Z

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Ltv/periscope/android/ui/chat/y;

    invoke-virtual {p0, p1, p2}, Ltv/periscope/android/ui/chat/q;->C(Ltv/periscope/android/ui/chat/y;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    check-cast p1, Ltv/periscope/android/ui/chat/y;

    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2}, Ltv/periscope/android/ui/chat/q;->C(Ltv/periscope/android/ui/chat/y;I)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/chat/u;

    .line 6
    iget-object v2, v1, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    .line 7
    invoke-virtual {v2}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v3

    sget-object v4, Ltv/periscope/model/chat/f;->Chat:Ltv/periscope/model/chat/f;

    if-eq v3, v4, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    check-cast p1, Ltv/periscope/android/ui/chat/u1;

    .line 9
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 10
    instance-of v4, v3, Ltv/periscope/android/ui/chat/q$e;

    if-eqz v4, :cond_4

    .line 11
    iget-object v3, p0, Ltv/periscope/android/ui/chat/q;->L:Ltv/periscope/android/ui/chat/t0;

    iget-object v4, v1, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-interface {v3, v4}, Ltv/periscope/android/ui/chat/t0;->a(Ltv/periscope/model/chat/Message;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 12
    invoke-interface {v3, v4, v0}, Ltv/periscope/android/ui/chat/t0;->b(Ltv/periscope/model/chat/Message;Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    iget-object v3, p1, Ltv/periscope/android/ui/chat/u1;->k:Ltv/periscope/android/ui/chat/k;

    .line 14
    iget-object v3, v3, Ltv/periscope/android/ui/chat/k;->L:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object v3, p1, Ltv/periscope/android/ui/chat/u1;->k:Ltv/periscope/android/ui/chat/k;

    .line 16
    iget-object v3, v3, Ltv/periscope/android/ui/chat/k;->L:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 17
    :cond_4
    instance-of v3, v3, Ltv/periscope/android/ui/chat/q$d;

    if-eqz v3, :cond_2

    .line 18
    iget-object v3, p0, Ltv/periscope/android/ui/chat/q;->l:Ltv/periscope/android/view/a2;

    invoke-interface {v3, p1, v2, p2}, Ltv/periscope/android/view/a2;->a(Landroidx/recyclerview/widget/RecyclerView$d0;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 5

    const v0, 0x7f0e0498

    const v1, 0x7f0e04d3

    iget-object v2, p0, Ltv/periscope/android/ui/chat/q;->j:Ltv/periscope/android/ui/chat/z;

    const/4 v3, 0x0

    iget-object v4, p0, Ltv/periscope/android/ui/chat/q;->f:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e04f5

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/u1;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/u1;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object p2, p0, Ltv/periscope/android/ui/chat/q;->Q:Ltv/periscope/android/ui/chat/c1;

    invoke-interface {p2, p1, p0}, Ltv/periscope/android/ui/chat/c1;->a(Landroid/view/ViewGroup;Ltv/periscope/android/ui/chat/y$b;)Ltv/periscope/android/ui/chat/p;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e049b

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/v0;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/v0;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e049d

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/a1;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/a1;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e049c

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/x0;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/x0;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/p;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/p;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e049f

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/i;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/i;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object p2, p0, Ltv/periscope/android/ui/chat/q;->n:Ltv/periscope/android/ui/chat/q1;

    invoke-interface {p2, p1, p0}, Ltv/periscope/android/ui/chat/q1;->b(Landroid/view/ViewGroup;Ltv/periscope/android/ui/chat/y$b;)Ltv/periscope/android/ui/chat/y;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_7
    iget-object p2, p0, Ltv/periscope/android/ui/chat/q;->m:Ltv/periscope/android/ui/chat/p0;

    invoke-interface {p2, p1, p0}, Ltv/periscope/android/ui/chat/p0;->b(Landroid/view/ViewGroup;Ltv/periscope/android/ui/chat/y$b;)Ltv/periscope/android/ui/chat/y;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e049a

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/y;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/y;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/y;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/y;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    goto :goto_0

    :pswitch_a
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e04a1

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/y;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/y;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    goto :goto_0

    :pswitch_b
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b104b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f1512d6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Ltv/periscope/android/ui/chat/y;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/y;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    goto :goto_0

    :pswitch_c
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/p;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/p;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    goto :goto_0

    :pswitch_d
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0481

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/y;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/y;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    goto :goto_0

    :pswitch_e
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e04a0

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/h0;

    invoke-direct {p2, p1, v2, p0}, Ltv/periscope/android/ui/chat/h0;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    :goto_0
    move-object p1, p2

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_9
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ltv/periscope/model/chat/Message;)I
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/chat/u;

    iget-object v2, v2, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final z(Ljava/lang/String;)Landroid/util/Pair;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ltv/periscope/android/ui/chat/z0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/chat/u;

    iget-object v3, v2, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v3}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v5

    sget-object v6, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    if-ne v5, v6, :cond_0

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ltv/periscope/model/chat/Message;->p()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Ltv/periscope/model/chat/e;->Companion:Ltv/periscope/model/chat/e$a;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltv/periscope/model/chat/e$a;->a(I)Ltv/periscope/model/chat/e;

    move-result-object v3

    sget-object v4, Ltv/periscope/model/chat/e;->GUEST_REQUEST_TO_CALL_IN:Ltv/periscope/model/chat/e;

    if-ne v3, v4, :cond_0

    check-cast v2, Ltv/periscope/android/ui/chat/z0;

    new-instance p1, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
