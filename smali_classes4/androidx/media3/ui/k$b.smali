.class public final Landroidx/media3/ui/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/a0$c;
.implements Landroidx/media3/ui/i0$a;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/ui/k;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/k$b;->a:Landroidx/media3/ui/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N0(Landroidx/media3/common/a0$b;)V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/16 v2, 0xd

    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/media3/common/a0$b;->a([I)Z

    move-result v3

    iget-object v4, p0, Landroidx/media3/ui/k$b;->a:Landroidx/media3/ui/k;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/media3/ui/k;->m()V

    :cond_0
    const/4 v3, 0x7

    filled-new-array {v0, v1, v3, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/common/a0$b;->a([I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/media3/ui/k;->o()V

    :cond_1
    const/16 v0, 0x8

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/common/a0$b;->a([I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/media3/ui/k;->p()V

    :cond_2
    const/16 v0, 0x9

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/common/a0$b;->a([I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/media3/ui/k;->r()V

    :cond_3
    new-array v0, v3, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Landroidx/media3/common/a0$b;->a([I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/media3/ui/k;->l()V

    :cond_4
    const/16 v0, 0xb

    const/4 v1, 0x0

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/common/a0$b;->a([I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroidx/media3/ui/k;->s()V

    :cond_5
    const/16 v0, 0xc

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/common/a0$b;->a([I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/media3/ui/k;->n()V

    :cond_6
    const/4 v0, 0x2

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/common/a0$b;->a([I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Landroidx/media3/ui/k;->t()V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public final b(J)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/media3/ui/k$b;->a:Landroidx/media3/ui/k;

    iput-boolean v0, v1, Landroidx/media3/ui/k;->k4:Z

    iget-object v0, v1, Landroidx/media3/ui/k;->x2:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v2, v1, Landroidx/media3/ui/k;->H2:Ljava/lang/StringBuilder;

    iget-object v3, v1, Landroidx/media3/ui/k;->V2:Ljava/util/Formatter;

    invoke-static {v2, v3, p1, p2}, Landroidx/media3/common/util/l0;->C(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, v1, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    invoke-virtual {p1}, Landroidx/media3/ui/x;->f()V

    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/k$b;->a:Landroidx/media3/ui/k;

    iget-object v1, v0, Landroidx/media3/ui/k;->x2:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/media3/ui/k;->H2:Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/media3/ui/k;->V2:Ljava/util/Formatter;

    invoke-static {v2, v0, p1, p2}, Landroidx/media3/common/util/l0;->C(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final d(JZ)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/ui/k$b;->a:Landroidx/media3/ui/k;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/media3/ui/k;->k4:Z

    if-nez p3, :cond_4

    iget-object p3, v0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-eqz p3, :cond_4

    iget-boolean v2, v0, Landroidx/media3/ui/k;->j4:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x11

    invoke-interface {p3, v2}, Landroidx/media3/common/a0;->C(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0xa

    invoke-interface {p3, v2}, Landroidx/media3/common/a0;->C(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Landroidx/media3/common/a0;->l0()Landroidx/media3/common/e0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/e0;->p()I

    move-result v3

    :goto_0
    iget-object v4, v0, Landroidx/media3/ui/k;->F3:Landroidx/media3/common/e0$c;

    invoke-virtual {v2, v1, v4}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v4

    iget-wide v4, v4, Landroidx/media3/common/e0$c;->m:J

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v4

    cmp-long v6, p1, v4

    if-gez v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v3, -0x1

    if-ne v1, v6, :cond_1

    move-wide p1, v4

    :goto_1
    invoke-interface {p3, v1, p1, p2}, Landroidx/media3/common/a0;->P0(IJ)V

    goto :goto_2

    :cond_1
    sub-long/2addr p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    invoke-interface {p3, v1}, Landroidx/media3/common/a0;->C(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3, p1, p2}, Landroidx/media3/common/a0;->N(J)V

    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroidx/media3/ui/k;->o()V

    :cond_4
    iget-object p1, v0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    invoke-virtual {p1}, Landroidx/media3/ui/x;->g()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/ui/k$b;->a:Landroidx/media3/ui/k;

    iget-object v1, v0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    invoke-virtual {v2}, Landroidx/media3/ui/x;->g()V

    iget-object v3, v0, Landroidx/media3/ui/k;->n:Landroid/widget/ImageView;

    if-ne v3, p1, :cond_1

    const/16 p1, 0x9

    invoke-interface {v1, p1}, Landroidx/media3/common/a0;->C(I)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {v1}, Landroidx/media3/common/a0;->n0()V

    goto/16 :goto_5

    :cond_1
    iget-object v3, v0, Landroidx/media3/ui/k;->m:Landroid/widget/ImageView;

    if-ne v3, p1, :cond_2

    const/4 p1, 0x7

    invoke-interface {v1, p1}, Landroidx/media3/common/a0;->C(I)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {v1}, Landroidx/media3/common/a0;->b0()V

    goto/16 :goto_5

    :cond_2
    iget-object v3, v0, Landroidx/media3/ui/k;->p:Landroid/view/View;

    if-ne v3, p1, :cond_3

    invoke-interface {v1}, Landroidx/media3/common/a0;->P()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_12

    const/16 p1, 0xc

    invoke-interface {v1, p1}, Landroidx/media3/common/a0;->C(I)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {v1}, Landroidx/media3/common/a0;->R()V

    goto/16 :goto_5

    :cond_3
    iget-object v3, v0, Landroidx/media3/ui/k;->q:Landroid/view/View;

    if-ne v3, p1, :cond_4

    const/16 p1, 0xb

    invoke-interface {v1, p1}, Landroidx/media3/common/a0;->C(I)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {v1}, Landroidx/media3/common/a0;->C0()V

    goto/16 :goto_5

    :cond_4
    iget-object v3, v0, Landroidx/media3/ui/k;->o:Landroid/widget/ImageView;

    const/4 v4, 0x1

    if-ne v3, p1, :cond_6

    iget-boolean p1, v0, Landroidx/media3/ui/k;->i4:Z

    invoke-static {v1, p1}, Landroidx/media3/common/util/l0;->Z(Landroidx/media3/common/a0;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v1}, Landroidx/media3/common/util/l0;->H(Landroidx/media3/common/a0;)Z

    goto/16 :goto_5

    :cond_5
    invoke-interface {v1, v4}, Landroidx/media3/common/a0;->C(I)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {v1}, Landroidx/media3/common/a0;->a()V

    goto/16 :goto_5

    :cond_6
    iget-object v3, v0, Landroidx/media3/ui/k;->x:Landroid/widget/ImageView;

    if-ne v3, p1, :cond_d

    const/16 p1, 0xf

    invoke-interface {v1, p1}, Landroidx/media3/common/a0;->C(I)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {v1}, Landroidx/media3/common/a0;->e0()I

    move-result p1

    iget v0, v0, Landroidx/media3/ui/k;->n4:I

    move v2, v4

    :goto_0
    const/4 v3, 0x2

    if-gt v2, v3, :cond_c

    add-int v5, p1, v2

    rem-int/lit8 v5, v5, 0x3

    if-eqz v5, :cond_a

    if-eq v5, v4, :cond_8

    if-eq v5, v3, :cond_7

    goto :goto_1

    :cond_7
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_8
    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    move v3, v4

    :goto_3
    if-eqz v3, :cond_b

    move p1, v5

    goto :goto_4

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_c
    :goto_4
    invoke-interface {v1, p1}, Landroidx/media3/common/a0;->m0(I)V

    goto :goto_5

    :cond_d
    iget-object v3, v0, Landroidx/media3/ui/k;->y:Landroid/widget/ImageView;

    if-ne v3, p1, :cond_e

    const/16 p1, 0xe

    invoke-interface {v1, p1}, Landroidx/media3/common/a0;->C(I)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {v1}, Landroidx/media3/common/a0;->B0()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-interface {v1, p1}, Landroidx/media3/common/a0;->G0(Z)V

    goto :goto_5

    :cond_e
    iget-object v1, v0, Landroidx/media3/ui/k;->x1:Landroid/view/View;

    if-ne v1, p1, :cond_f

    invoke-virtual {v2}, Landroidx/media3/ui/x;->f()V

    iget-object p1, v0, Landroidx/media3/ui/k;->f:Landroidx/media3/ui/k$g;

    invoke-virtual {v0, p1, v1}, Landroidx/media3/ui/k;->e(Landroidx/recyclerview/widget/RecyclerView$f;Landroid/view/View;)V

    goto :goto_5

    :cond_f
    iget-object v1, v0, Landroidx/media3/ui/k;->y1:Landroid/view/View;

    if-ne v1, p1, :cond_10

    invoke-virtual {v2}, Landroidx/media3/ui/x;->f()V

    iget-object p1, v0, Landroidx/media3/ui/k;->g:Landroidx/media3/ui/k$d;

    invoke-virtual {v0, p1, v1}, Landroidx/media3/ui/k;->e(Landroidx/recyclerview/widget/RecyclerView$f;Landroid/view/View;)V

    goto :goto_5

    :cond_10
    iget-object v1, v0, Landroidx/media3/ui/k;->V1:Landroid/view/View;

    if-ne v1, p1, :cond_11

    invoke-virtual {v2}, Landroidx/media3/ui/x;->f()V

    iget-object p1, v0, Landroidx/media3/ui/k;->i:Landroidx/media3/ui/k$a;

    invoke-virtual {v0, p1, v1}, Landroidx/media3/ui/k;->e(Landroidx/recyclerview/widget/RecyclerView$f;Landroid/view/View;)V

    goto :goto_5

    :cond_11
    iget-object v1, v0, Landroidx/media3/ui/k;->L:Landroid/widget/ImageView;

    if-ne v1, p1, :cond_12

    invoke-virtual {v2}, Landroidx/media3/ui/x;->f()V

    iget-object p1, v0, Landroidx/media3/ui/k;->h:Landroidx/media3/ui/k$i;

    invoke-virtual {v0, p1, v1}, Landroidx/media3/ui/k;->e(Landroidx/recyclerview/widget/RecyclerView$f;Landroid/view/View;)V

    :cond_12
    :goto_5
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k$b;->a:Landroidx/media3/ui/k;

    iget-boolean v1, v0, Landroidx/media3/ui/k;->t4:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    invoke-virtual {v0}, Landroidx/media3/ui/x;->g()V

    :cond_0
    return-void
.end method
