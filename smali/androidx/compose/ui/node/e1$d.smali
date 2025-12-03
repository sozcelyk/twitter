.class public final Landroidx/compose/ui/node/e1$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/node/e1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/node/e1$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/e1$d;

    invoke-direct {v0}, Landroidx/compose/ui/node/e1$d;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/e1$d;->f:Landroidx/compose/ui/node/e1$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/node/e1;

    invoke-virtual {p1}, Landroidx/compose/ui/node/e1;->u0()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Landroidx/compose/ui/node/e1;->x1:Landroidx/compose/ui/node/a0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/e1;->Z1(Z)V

    goto/16 :goto_9

    :cond_0
    sget-object v2, Landroidx/compose/ui/node/e1;->F3:Landroidx/compose/ui/node/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Landroidx/compose/ui/node/a0;->a:F

    iput v3, v2, Landroidx/compose/ui/node/a0;->a:F

    iget v3, v0, Landroidx/compose/ui/node/a0;->b:F

    iput v3, v2, Landroidx/compose/ui/node/a0;->b:F

    iget v3, v0, Landroidx/compose/ui/node/a0;->c:F

    iput v3, v2, Landroidx/compose/ui/node/a0;->c:F

    iget v3, v0, Landroidx/compose/ui/node/a0;->d:F

    iput v3, v2, Landroidx/compose/ui/node/a0;->d:F

    iget v3, v0, Landroidx/compose/ui/node/a0;->e:F

    iput v3, v2, Landroidx/compose/ui/node/a0;->e:F

    iget v3, v0, Landroidx/compose/ui/node/a0;->f:F

    iput v3, v2, Landroidx/compose/ui/node/a0;->f:F

    iget v3, v0, Landroidx/compose/ui/node/a0;->g:F

    iput v3, v2, Landroidx/compose/ui/node/a0;->g:F

    iget v3, v0, Landroidx/compose/ui/node/a0;->h:F

    iput v3, v2, Landroidx/compose/ui/node/a0;->h:F

    iget-wide v3, v0, Landroidx/compose/ui/node/a0;->i:J

    iput-wide v3, v2, Landroidx/compose/ui/node/a0;->i:J

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/e1;->Z1(Z)V

    iget v3, v2, Landroidx/compose/ui/node/a0;->a:F

    iget v4, v0, Landroidx/compose/ui/node/a0;->a:F

    cmpg-float v3, v3, v4

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-eqz v3, :cond_9

    iget v3, v2, Landroidx/compose/ui/node/a0;->b:F

    iget v5, v0, Landroidx/compose/ui/node/a0;->b:F

    cmpg-float v3, v3, v5

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_9

    iget v3, v2, Landroidx/compose/ui/node/a0;->c:F

    iget v5, v0, Landroidx/compose/ui/node/a0;->c:F

    cmpg-float v3, v3, v5

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    if-eqz v3, :cond_9

    iget v3, v2, Landroidx/compose/ui/node/a0;->d:F

    iget v5, v0, Landroidx/compose/ui/node/a0;->d:F

    cmpg-float v3, v3, v5

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    if-eqz v3, :cond_9

    iget v3, v2, Landroidx/compose/ui/node/a0;->e:F

    iget v5, v0, Landroidx/compose/ui/node/a0;->e:F

    cmpg-float v3, v3, v5

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    if-eqz v3, :cond_9

    iget v3, v2, Landroidx/compose/ui/node/a0;->f:F

    iget v5, v0, Landroidx/compose/ui/node/a0;->f:F

    cmpg-float v3, v3, v5

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_5

    :cond_6
    move v3, v4

    :goto_5
    if-eqz v3, :cond_9

    iget v3, v2, Landroidx/compose/ui/node/a0;->g:F

    iget v5, v0, Landroidx/compose/ui/node/a0;->g:F

    cmpg-float v3, v3, v5

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_6

    :cond_7
    move v3, v4

    :goto_6
    if-eqz v3, :cond_9

    iget v3, v2, Landroidx/compose/ui/node/a0;->h:F

    iget v5, v0, Landroidx/compose/ui/node/a0;->h:F

    cmpg-float v3, v3, v5

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_7

    :cond_8
    move v3, v4

    :goto_7
    if-eqz v3, :cond_9

    iget-wide v2, v2, Landroidx/compose/ui/node/a0;->i:J

    iget-wide v5, v0, Landroidx/compose/ui/node/a0;->i:J

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/graphics/n3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    move v1, v4

    :goto_8
    if-nez v1, :cond_d

    iget-object p1, p1, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object v0, p1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget v1, v0, Landroidx/compose/ui/node/j0;->n:I

    if-lez v1, :cond_c

    iget-boolean v1, v0, Landroidx/compose/ui/node/j0;->m:Z

    if-nez v1, :cond_a

    iget-boolean v1, v0, Landroidx/compose/ui/node/j0;->l:Z

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {p1, v4}, Landroidx/compose/ui/node/f0;->a0(Z)V

    :cond_b
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0$b;->q0()V

    :cond_c
    iget-object v0, p1, Landroidx/compose/ui/node/f0;->j:Landroidx/compose/ui/node/r1;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Landroidx/compose/ui/node/r1;->b(Landroidx/compose/ui/node/f0;)V

    :cond_d
    :goto_9
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
