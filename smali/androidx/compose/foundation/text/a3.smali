.class public final Landroidx/compose/foundation/text/a3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/a3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/text/selection/w2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/b1;

.field public final synthetic g:Landroidx/compose/foundation/text/b3;

.field public final synthetic h:Lkotlin/jvm/internal/i0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/b1;Landroidx/compose/foundation/text/b3;Lkotlin/jvm/internal/i0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/a3;->f:Landroidx/compose/foundation/text/b1;

    iput-object p2, p0, Landroidx/compose/foundation/text/a3;->g:Landroidx/compose/foundation/text/b3;

    iput-object p3, p0, Landroidx/compose/foundation/text/a3;->h:Lkotlin/jvm/internal/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/text/selection/w2;

    sget-object v0, Landroidx/compose/foundation/text/a3$a;->a:[I

    iget-object v1, p0, Landroidx/compose/foundation/text/a3;->f:Landroidx/compose/foundation/text/b1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/compose/foundation/text/a3;->g:Landroidx/compose/foundation/text/b3;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    iget-object p1, v5, Landroidx/compose/foundation/text/b3;->h:Landroidx/compose/foundation/text/e4;

    if-eqz p1, :cond_1c

    iget-object v0, p1, Landroidx/compose/foundation/text/e4;->c:Landroidx/compose/foundation/text/e4$a;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/text/e4$a;->a:Landroidx/compose/foundation/text/e4$a;

    iput-object v1, p1, Landroidx/compose/foundation/text/e4;->c:Landroidx/compose/foundation/text/e4$a;

    iget-object v1, v0, Landroidx/compose/foundation/text/e4$a;->b:Landroidx/compose/ui/text/input/o0;

    iget-object v2, p1, Landroidx/compose/foundation/text/e4;->b:Landroidx/compose/foundation/text/e4$a;

    new-instance v3, Landroidx/compose/foundation/text/e4$a;

    invoke-direct {v3, v2, v1}, Landroidx/compose/foundation/text/e4$a;-><init>(Landroidx/compose/foundation/text/e4$a;Landroidx/compose/ui/text/input/o0;)V

    iput-object v3, p1, Landroidx/compose/foundation/text/e4;->b:Landroidx/compose/foundation/text/e4$a;

    iget v2, p1, Landroidx/compose/foundation/text/e4;->d:I

    iget-object v1, v1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v1, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p1, Landroidx/compose/foundation/text/e4;->d:I

    iget-object v3, v0, Landroidx/compose/foundation/text/e4$a;->b:Landroidx/compose/ui/text/input/o0;

    :cond_0
    if-eqz v3, :cond_1c

    iget-object p1, v5, Landroidx/compose/foundation/text/b3;->k:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, v5, Landroidx/compose/foundation/text/b3;->h:Landroidx/compose/foundation/text/e4;

    if-eqz v0, :cond_1

    iget-wide v1, p1, Landroidx/compose/foundation/text/selection/h;->f:J

    iget-object v4, p1, Landroidx/compose/foundation/text/selection/w2;->h:Landroidx/compose/ui/text/input/o0;

    iget-object p1, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    const/4 v6, 0x4

    invoke-static {v4, p1, v1, v2, v6}, Landroidx/compose/ui/text/input/o0;->a(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/b;JI)Landroidx/compose/ui/text/input/o0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/e4;->a(Landroidx/compose/ui/text/input/o0;)V

    :cond_1
    iget-object p1, v5, Landroidx/compose/foundation/text/b3;->h:Landroidx/compose/foundation/text/e4;

    if-eqz p1, :cond_1c

    iget-object v0, p1, Landroidx/compose/foundation/text/e4;->b:Landroidx/compose/foundation/text/e4$a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/compose/foundation/text/e4$a;->a:Landroidx/compose/foundation/text/e4$a;

    if-eqz v1, :cond_2

    iput-object v1, p1, Landroidx/compose/foundation/text/e4;->b:Landroidx/compose/foundation/text/e4$a;

    iget v2, p1, Landroidx/compose/foundation/text/e4;->d:I

    iget-object v3, v0, Landroidx/compose/foundation/text/e4$a;->b:Landroidx/compose/ui/text/input/o0;

    iget-object v3, v3, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v3, v3, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p1, Landroidx/compose/foundation/text/e4;->d:I

    iget-object v0, v0, Landroidx/compose/foundation/text/e4$a;->b:Landroidx/compose/ui/text/input/o0;

    iget-object v2, p1, Landroidx/compose/foundation/text/e4;->c:Landroidx/compose/foundation/text/e4$a;

    new-instance v3, Landroidx/compose/foundation/text/e4$a;

    invoke-direct {v3, v2, v0}, Landroidx/compose/foundation/text/e4$a;-><init>(Landroidx/compose/foundation/text/e4$a;Landroidx/compose/ui/text/input/o0;)V

    iput-object v3, p1, Landroidx/compose/foundation/text/e4;->c:Landroidx/compose/foundation/text/e4$a;

    iget-object v3, v1, Landroidx/compose/foundation/text/e4$a;->b:Landroidx/compose/ui/text/input/o0;

    :cond_2
    if-eqz v3, :cond_1c

    iget-object p1, v5, Landroidx/compose/foundation/text/b3;->k:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v3, v0, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1c

    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    goto/16 :goto_a

    :pswitch_3
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->q()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v3, v0, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {p1, v4, v4}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move v4, v2

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/w2;->i:Landroidx/compose/foundation/text/r3;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0, v2}, Landroidx/compose/foundation/text/selection/w2;->z(Landroidx/compose/foundation/text/r3;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v4

    :goto_2
    if-eqz v2, :cond_9

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/w2;->i:Landroidx/compose/foundation/text/r3;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/selection/w2;->z(Landroidx/compose/foundation/text/r3;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_7
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move v4, v2

    :cond_a
    if-eqz v4, :cond_b

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0, v2}, Landroidx/compose/foundation/text/selection/h;->f(Landroidx/compose/ui/text/o0;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_b
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_8
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_3

    :cond_c
    move v2, v4

    :goto_3
    if-eqz v2, :cond_d

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_d

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/selection/h;->f(Landroidx/compose/ui/text/o0;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_d
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->t()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_a
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->s()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_b
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->r()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_c
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->u()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_d
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->j()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_e
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->m()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_f
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->p()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_10
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->h()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_11
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->o()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_12
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->g()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->v()V

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v3, v0, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v1, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    goto :goto_4

    :cond_e
    move v2, v4

    :goto_4
    if-eqz v2, :cond_1c

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v4, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    goto/16 :goto_a

    :pswitch_14
    iget-boolean p1, v5, Landroidx/compose/foundation/text/b3;->e:Z

    if-nez p1, :cond_f

    new-instance p1, Landroidx/compose/ui/text/input/a;

    const-string v0, "\t"

    invoke-direct {p1, v0, v2}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroidx/compose/foundation/text/b3;->a(Ljava/util/List;)V

    goto/16 :goto_a

    :cond_f
    iget-object p1, p0, Landroidx/compose/foundation/text/a3;->h:Lkotlin/jvm/internal/i0;

    iput-boolean v4, p1, Lkotlin/jvm/internal/i0;->a:Z

    goto/16 :goto_a

    :pswitch_15
    iget-boolean p1, v5, Landroidx/compose/foundation/text/b3;->e:Z

    if-nez p1, :cond_10

    new-instance p1, Landroidx/compose/ui/text/input/a;

    const-string v0, "\n"

    invoke-direct {p1, v0, v2}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroidx/compose/foundation/text/b3;->a(Ljava/util/List;)V

    goto/16 :goto_a

    :cond_10
    iget-object p1, v5, Landroidx/compose/foundation/text/b3;->a:Landroidx/compose/foundation/text/k1;

    iget-object p1, p1, Landroidx/compose/foundation/text/k1;->u:Landroidx/compose/foundation/text/k1$a;

    new-instance v0, Landroidx/compose/ui/text/input/r;

    iget v1, v5, Landroidx/compose/foundation/text/b3;->l:I

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/r;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/k1$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_16
    sget-object v0, Landroidx/compose/foundation/text/z2;->f:Landroidx/compose/foundation/text/z2;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/w2;->y(Lkotlin/jvm/functions/l;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {v5, p1}, Landroidx/compose/foundation/text/b3;->a(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_17
    sget-object v0, Landroidx/compose/foundation/text/y2;->f:Landroidx/compose/foundation/text/y2;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/w2;->y(Lkotlin/jvm/functions/l;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {v5, p1}, Landroidx/compose/foundation/text/b3;->a(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_18
    sget-object v0, Landroidx/compose/foundation/text/x2;->f:Landroidx/compose/foundation/text/x2;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/w2;->y(Lkotlin/jvm/functions/l;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {v5, p1}, Landroidx/compose/foundation/text/b3;->a(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_19
    sget-object v0, Landroidx/compose/foundation/text/w2;->f:Landroidx/compose/foundation/text/w2;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/w2;->y(Lkotlin/jvm/functions/l;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {v5, p1}, Landroidx/compose/foundation/text/b3;->a(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1a
    sget-object v0, Landroidx/compose/foundation/text/v2;->f:Landroidx/compose/foundation/text/v2;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/w2;->y(Lkotlin/jvm/functions/l;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {v5, p1}, Landroidx/compose/foundation/text/b3;->a(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1b
    sget-object v0, Landroidx/compose/foundation/text/u2;->f:Landroidx/compose/foundation/text/u2;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/w2;->y(Lkotlin/jvm/functions/l;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {v5, p1}, Landroidx/compose/foundation/text/b3;->a(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1c
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->q()V

    goto/16 :goto_a

    :pswitch_1d
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v3, v0, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_5

    :cond_11
    move v2, v4

    :goto_5
    if-eqz v2, :cond_1c

    invoke-virtual {p1, v4, v4}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    goto/16 :goto_a

    :pswitch_1e
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->t()V

    goto/16 :goto_a

    :pswitch_1f
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->s()V

    goto/16 :goto_a

    :pswitch_20
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->r()V

    goto/16 :goto_a

    :pswitch_21
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->u()V

    goto/16 :goto_a

    :pswitch_22
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    move v4, v2

    :cond_12
    if-eqz v4, :cond_1c

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/w2;->i:Landroidx/compose/foundation/text/r3;

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v0, v2}, Landroidx/compose/foundation/text/selection/w2;->z(Landroidx/compose/foundation/text/r3;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    goto/16 :goto_a

    :pswitch_23
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    goto :goto_6

    :cond_13
    move v2, v4

    :goto_6
    if-eqz v2, :cond_1c

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/w2;->i:Landroidx/compose/foundation/text/r3;

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/selection/w2;->z(Landroidx/compose/foundation/text/r3;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    goto/16 :goto_a

    :pswitch_24
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    move v4, v2

    :cond_14
    if-eqz v4, :cond_1c

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v0, v2}, Landroidx/compose/foundation/text/selection/h;->f(Landroidx/compose/ui/text/o0;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    goto/16 :goto_a

    :pswitch_25
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    goto :goto_7

    :cond_15
    move v2, v4

    :goto_7
    if-eqz v2, :cond_1c

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/selection/h;->f(Landroidx/compose/ui/text/o0;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    goto/16 :goto_a

    :pswitch_26
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->j()V

    goto/16 :goto_a

    :pswitch_27
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->m()V

    goto/16 :goto_a

    :pswitch_28
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->p()V

    goto/16 :goto_a

    :pswitch_29
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->h()V

    goto/16 :goto_a

    :pswitch_2a
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v3, v0, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    goto :goto_8

    :cond_16
    move v2, v4

    :goto_8
    if-eqz v2, :cond_1c

    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Landroidx/compose/foundation/text/t2;->f:Landroidx/compose/foundation/text/t2;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/t2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->e()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    goto :goto_a

    :cond_18
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    goto :goto_a

    :pswitch_2b
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v3, v0, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    goto :goto_9

    :cond_19
    move v2, v4

    :goto_9
    if-eqz v2, :cond_1c

    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Landroidx/compose/foundation/text/s2;->f:Landroidx/compose/foundation/text/s2;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/s2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    goto :goto_a

    :cond_1b
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    goto :goto_a

    :pswitch_2c
    iget-object p1, v5, Landroidx/compose/foundation/text/b3;->b:Landroidx/compose/foundation/text/selection/z2;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/z2;->f()V

    goto :goto_a

    :pswitch_2d
    iget-object p1, v5, Landroidx/compose/foundation/text/b3;->b:Landroidx/compose/foundation/text/selection/z2;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/z2;->o()V

    goto :goto_a

    :pswitch_2e
    iget-object p1, v5, Landroidx/compose/foundation/text/b3;->b:Landroidx/compose/foundation/text/selection/z2;

    invoke-virtual {p1, v4}, Landroidx/compose/foundation/text/selection/z2;->d(Z)V

    :cond_1c
    :goto_a
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_f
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
