.class public final Lcom/twitter/android/onboarding/core/showcode/i$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/onboarding/core/showcode/i;->b(Landroidx/compose/ui/j;Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/android/onboarding/core/showcode/c;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/common/p0;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/android/onboarding/core/showcode/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/common/p0;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/showcode/i$e;->f:Lcom/twitter/onboarding/ocf/common/p0;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/showcode/i$e;->g:Landroidx/compose/runtime/h4;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/layout/x;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$OcfPage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/android/onboarding/core/showcode/i$e;->g:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/android/onboarding/core/showcode/o;

    iget-object p3, p3, Lcom/twitter/android/onboarding/core/showcode/o;->a:Lcom/twitter/model/onboarding/subtask/showcode/d;

    iget-object p3, p3, Lcom/twitter/model/onboarding/subtask/showcode/d;->j:Lcom/twitter/model/onboarding/subtask/showcode/a;

    sget-object v0, Lcom/twitter/model/onboarding/subtask/showcode/a;->QR:Lcom/twitter/model/onboarding/subtask/showcode/a;

    const/4 v1, 0x0

    const/16 v2, 0x30

    if-ne p3, v0, :cond_6

    const p3, 0x2c0bacc9

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    iget-object v9, p0, Lcom/twitter/android/onboarding/core/showcode/i$e;->f:Lcom/twitter/onboarding/ocf/common/p0;

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    invoke-static {v4, v3, p2, v2}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    invoke-interface {p2}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p2, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v1, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, v2, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->v()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v3, p2, v3, v1}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/onboarding/core/showcode/o;

    iget-object v0, v0, Lcom/twitter/android/onboarding/core/showcode/o;->a:Lcom/twitter/model/onboarding/subtask/showcode/d;

    iget-object v10, v0, Lcom/twitter/model/onboarding/subtask/showcode/d;->k:Ljava/lang/String;

    const/4 v4, 0x0

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->i:F

    const/4 v6, 0x0

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 v8, 0x5

    move-object v3, p3

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v0

    const/16 v1, 0xc8

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/j2;->l(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object v3, p2

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lcom/twitter/android/onboarding/core/showcode/i;->a(IIILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/onboarding/core/showcode/o;

    iget-object p1, p1, Lcom/twitter/android/onboarding/core/showcode/o;->a:Lcom/twitter/model/onboarding/subtask/showcode/d;

    iget-object v0, p1, Lcom/twitter/model/onboarding/subtask/showcode/d;->l:Lcom/twitter/model/onboarding/common/a0;

    const/16 v4, 0x1c8

    const/4 v5, 0x0

    move-object v1, v9

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/twitter/android/onboarding/core/common/compose/a;->f(Lcom/twitter/model/onboarding/common/a0;Lcom/twitter/onboarding/ocf/common/p0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->g()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v1

    :cond_6
    const p3, 0x2c1761bc

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    new-instance p3, Lcom/twitter/android/onboarding/core/showcode/k;

    invoke-direct {p3, p1}, Lcom/twitter/android/onboarding/core/showcode/k;-><init>(Landroidx/compose/runtime/h4;)V

    const v0, -0x4f00d43f

    invoke-static {v0, p3, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {v2, v0, p2, v1, p3}, Landroidx/compose/foundation/text/selection/o0;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;)V

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/onboarding/core/showcode/o;

    iget-object p1, p1, Lcom/twitter/android/onboarding/core/showcode/o;->a:Lcom/twitter/model/onboarding/subtask/showcode/d;

    iget-object v0, p1, Lcom/twitter/model/onboarding/subtask/showcode/d;->l:Lcom/twitter/model/onboarding/common/a0;

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/showcode/i$e;->f:Lcom/twitter/onboarding/ocf/common/p0;

    const/4 v2, 0x0

    const/16 v4, 0x48

    const/4 v5, 0x4

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/twitter/android/onboarding/core/common/compose/a;->f(Lcom/twitter/model/onboarding/common/a0;Lcom/twitter/onboarding/ocf/common/p0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
