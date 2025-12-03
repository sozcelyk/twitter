.class public final Lcom/google/accompanist/swiperefresh/d$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/accompanist/swiperefresh/d;->a(Lcom/google/accompanist/swiperefresh/k;FLandroidx/compose/ui/j;ZZZJJLandroidx/compose/ui/graphics/f3;FZFLandroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/accompanist/swiperefresh/f;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/google/accompanist/swiperefresh/k;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Lcom/google/accompanist/swiperefresh/c;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/google/accompanist/swiperefresh/f;ZLcom/google/accompanist/swiperefresh/k;JZFLcom/google/accompanist/swiperefresh/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/accompanist/swiperefresh/d$c;->f:Lcom/google/accompanist/swiperefresh/f;

    iput-boolean p2, p0, Lcom/google/accompanist/swiperefresh/d$c;->g:Z

    iput-object p3, p0, Lcom/google/accompanist/swiperefresh/d$c;->h:Lcom/google/accompanist/swiperefresh/k;

    iput-wide p4, p0, Lcom/google/accompanist/swiperefresh/d$c;->i:J

    iput-boolean p6, p0, Lcom/google/accompanist/swiperefresh/d$c;->j:Z

    iput p7, p0, Lcom/google/accompanist/swiperefresh/d$c;->k:F

    iput-object p8, p0, Lcom/google/accompanist/swiperefresh/d$c;->l:Lcom/google/accompanist/swiperefresh/c;

    iput p9, p0, Lcom/google/accompanist/swiperefresh/d$c;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const p1, -0x1d58f75c

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->E(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p1, p2, :cond_2

    new-instance p1, Lcom/google/accompanist/swiperefresh/a;

    invoke-direct {p1}, Lcom/google/accompanist/swiperefresh/a;-><init>()V

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/l;->O()V

    move-object v10, p1

    check-cast v10, Lcom/google/accompanist/swiperefresh/a;

    iget-object p1, p0, Lcom/google/accompanist/swiperefresh/d$c;->f:Lcom/google/accompanist/swiperefresh/f;

    iget p2, p1, Lcom/google/accompanist/swiperefresh/f;->b:F

    iget-object v0, v10, Lcom/google/accompanist/swiperefresh/a;->h:Landroidx/compose/runtime/e2;

    new-instance v1, Landroidx/compose/ui/unit/h;

    invoke-direct {v1, p2}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance p2, Landroidx/compose/ui/unit/h;

    iget v0, p1, Lcom/google/accompanist/swiperefresh/f;->c:F

    invoke-direct {p2, v0}, Landroidx/compose/ui/unit/h;-><init>(F)V

    iget-object v0, v10, Lcom/google/accompanist/swiperefresh/a;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance p2, Landroidx/compose/ui/unit/h;

    iget v0, p1, Lcom/google/accompanist/swiperefresh/f;->d:F

    invoke-direct {p2, v0}, Landroidx/compose/ui/unit/h;-><init>(F)V

    iget-object v0, v10, Lcom/google/accompanist/swiperefresh/a;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance p2, Landroidx/compose/ui/unit/h;

    iget p1, p1, Lcom/google/accompanist/swiperefresh/f;->e:F

    invoke-direct {p2, p1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    iget-object p1, v10, Lcom/google/accompanist/swiperefresh/a;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/accompanist/swiperefresh/d$c;->g:Z

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/d$c;->h:Lcom/google/accompanist/swiperefresh/k;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/google/accompanist/swiperefresh/k;->b()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    move p1, p2

    :goto_1
    iget-object v1, v10, Lcom/google/accompanist/swiperefresh/a;->j:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/ui/graphics/q1;

    iget-wide v1, p0, Lcom/google/accompanist/swiperefresh/d$c;->i:J

    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v1, v10, Lcom/google/accompanist/swiperefresh/a;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/accompanist/swiperefresh/d$c;->j:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/google/accompanist/swiperefresh/k;->a()F

    move-result p1

    iget v2, p0, Lcom/google/accompanist/swiperefresh/d$c;->k:F

    div-float/2addr p1, v2

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lkotlin/ranges/m;->k(FFF)F

    move-result v1

    :cond_4
    iget-object p1, v10, Lcom/google/accompanist/swiperefresh/a;->g:Landroidx/compose/runtime/e2;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/accompanist/swiperefresh/d$c;->l:Lcom/google/accompanist/swiperefresh/c;

    iget-object v1, p1, Lcom/google/accompanist/swiperefresh/c;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v10, Lcom/google/accompanist/swiperefresh/a;->o:Landroidx/compose/runtime/e2;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/accompanist/swiperefresh/c;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v10, Lcom/google/accompanist/swiperefresh/a;->p:Landroidx/compose/runtime/e2;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/accompanist/swiperefresh/c;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v10, Lcom/google/accompanist/swiperefresh/a;->q:Landroidx/compose/runtime/e2;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/accompanist/swiperefresh/c;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {p1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v1, v10, Lcom/google/accompanist/swiperefresh/a;->m:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/accompanist/swiperefresh/k;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/16 v2, 0x64

    const/4 v3, 0x6

    invoke-static {v2, p2, p1, v3}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v2

    new-instance p1, Lcom/google/accompanist/swiperefresh/e;

    iget-object v6, p0, Lcom/google/accompanist/swiperefresh/d$c;->f:Lcom/google/accompanist/swiperefresh/f;

    iget-wide v7, p0, Lcom/google/accompanist/swiperefresh/d$c;->i:J

    iget v9, p0, Lcom/google/accompanist/swiperefresh/d$c;->m:I

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/google/accompanist/swiperefresh/e;-><init>(Lcom/google/accompanist/swiperefresh/f;JILcom/google/accompanist/swiperefresh/a;)V

    const p2, 0xc849689

    invoke-static {v4, p2, p1}, Landroidx/compose/runtime/internal/b;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/t;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/16 v5, 0xd80

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/j0;->c(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
