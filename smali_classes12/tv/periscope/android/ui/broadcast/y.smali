.class public final Ltv/periscope/android/ui/broadcast/y;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/data/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Ltv/periscope/android/ui/broadcast/a0;",
        ">;",
        "Ltv/periscope/android/data/e;"
    }
.end annotation


# instance fields
.field public final f:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/ui/broadcast/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Ltv/periscope/android/ui/broadcast/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/ui/broadcast/q0;Ltv/periscope/android/ui/broadcast/z;Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/y;->f:Landroid/content/Context;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/y;->k:Ltv/periscope/android/ui/broadcast/q0;

    iput-object p0, p2, Ltv/periscope/android/ui/broadcast/q0;->j:Ltv/periscope/android/data/e;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/y;->g:Ltv/periscope/android/ui/broadcast/z;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/y;->i:Ltv/periscope/android/data/user/b;

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/y;->j:Ltv/periscope/android/media/a;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/y;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/y;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/a0$g;

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    iget-boolean v4, v3, Ltv/periscope/android/view/y0;->b:Z

    if-eqz v4, :cond_1

    iget-object v3, v3, Ltv/periscope/android/view/y0;->a:Lcom/google/android/gms/maps/MapView;

    iget-object v3, v3, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/MapView$b;

    iget-object v4, v3, Lcom/google/android/gms/dynamic/a;->a:Lcom/google/android/gms/dynamic/c;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/google/android/gms/dynamic/c;->onDestroy()V

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/google/android/gms/dynamic/a;->d(I)V

    :cond_1
    :goto_1
    const/4 v3, 0x0

    iput-object v3, v2, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/y;->k:Ltv/periscope/android/ui/broadcast/q0;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/q0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/y;->k:Ltv/periscope/android/ui/broadcast/q0;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/q0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/broadcast/b0;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/b0;->getType()Ltv/periscope/android/ui/broadcast/b0$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 1

    check-cast p1, Ltv/periscope/android/ui/broadcast/a0;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/y;->k:Ltv/periscope/android/ui/broadcast/q0;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/q0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/periscope/android/ui/broadcast/b0;

    invoke-virtual {p1, p2}, Ltv/periscope/android/ui/broadcast/a0;->M(Ltv/periscope/android/ui/broadcast/b0;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 5

    invoke-static {}, Ltv/periscope/android/ui/broadcast/b0$b;->values()[Ltv/periscope/android/ui/broadcast/b0$b;

    move-result-object v0

    aget-object p2, v0, p2

    sget-object v0, Ltv/periscope/android/ui/broadcast/y$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const v0, 0x7f0e0489

    const v1, 0x7f0e04f4

    const/4 v2, 0x0

    iget-object v3, p0, Ltv/periscope/android/ui/broadcast/y;->g:Ltv/periscope/android/ui/broadcast/z;

    iget-object v4, p0, Ltv/periscope/android/ui/broadcast/y;->f:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unsupported view type"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    sget p2, Ltv/periscope/android/ui/broadcast/a0$h;->f:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/a0$h;

    invoke-direct {p2, p1, v3}, Ltv/periscope/android/ui/broadcast/a0$h;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    goto/16 :goto_0

    :pswitch_1
    sget p2, Ltv/periscope/android/ui/broadcast/e1;->h:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0482

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/e1;

    invoke-direct {p2, p1, v3}, Ltv/periscope/android/ui/broadcast/e1;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    goto/16 :goto_0

    :pswitch_2
    sget p2, Ltv/periscope/android/ui/broadcast/a0$l;->f:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/a0$l;

    invoke-direct {p2, p1, v3}, Ltv/periscope/android/ui/broadcast/a0$l;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    goto/16 :goto_0

    :pswitch_3
    sget p2, Ltv/periscope/android/ui/broadcast/a0$f;->f:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/a0$f;

    invoke-direct {p2, p1, v3}, Ltv/periscope/android/ui/broadcast/a0$f;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    goto/16 :goto_0

    :pswitch_4
    sget p2, Ltv/periscope/android/ui/broadcast/a0$c;->f:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0486

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/a0$c;

    invoke-direct {p2, p1, v3}, Ltv/periscope/android/ui/broadcast/a0$c;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    goto/16 :goto_0

    :pswitch_5
    sget p2, Ltv/periscope/android/ui/broadcast/a0$k;->f:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/a0$k;

    invoke-direct {p2, p1, v3}, Ltv/periscope/android/ui/broadcast/a0$k;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    goto/16 :goto_0

    :pswitch_6
    sget p2, Ltv/periscope/android/ui/broadcast/a0$j;->i:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0484

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/a0$j;

    invoke-direct {p2, p1, v3}, Ltv/periscope/android/ui/broadcast/a0$j;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    goto/16 :goto_0

    :pswitch_7
    sget p2, Ltv/periscope/android/ui/broadcast/a0$e;->h:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0485

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/a0$e;

    invoke-direct {p2, p1, v3}, Ltv/periscope/android/ui/broadcast/a0$e;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    goto :goto_0

    :pswitch_8
    sget p2, Ltv/periscope/android/ui/broadcast/a0$i;->g:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e047f

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/a0$i;

    invoke-direct {p2, p1, v3}, Ltv/periscope/android/ui/broadcast/a0$i;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    goto :goto_0

    :pswitch_9
    sget p2, Ltv/periscope/android/ui/broadcast/a0$m;->l:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0480

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/a0$m;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/y;->j:Ltv/periscope/android/media/a;

    invoke-direct {p2, p1, v3, v0}, Ltv/periscope/android/ui/broadcast/a0$m;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;Ltv/periscope/android/media/a;)V

    goto :goto_0

    :pswitch_a
    sget p2, Ltv/periscope/android/ui/broadcast/a0$d;->f:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e04d2

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/a0$d;

    invoke-direct {p2, p1, v3}, Ltv/periscope/android/ui/broadcast/a0$d;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    goto :goto_0

    :pswitch_b
    sget p2, Ltv/periscope/android/ui/broadcast/a0$b;->j:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e047d

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/a0$b;

    invoke-direct {p2, p1, v3}, Ltv/periscope/android/ui/broadcast/a0$b;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    goto :goto_0

    :pswitch_c
    sget p2, Ltv/periscope/android/ui/broadcast/a0$g;->h:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e047e

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/a0$g;

    invoke-direct {p2, p1, v3}, Ltv/periscope/android/ui/broadcast/a0$g;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/y;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/y;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/a0$g;

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    iget-boolean v2, v1, Ltv/periscope/android/view/y0;->b:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Ltv/periscope/android/view/y0;->a:Lcom/google/android/gms/maps/MapView;

    iget-object v1, v1, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/MapView$b;

    iget-object v2, v1, Lcom/google/android/gms/dynamic/a;->a:Lcom/google/android/gms/dynamic/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/dynamic/c;->onPause()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/google/android/gms/dynamic/a;->d(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
