.class public final Lcom/x/payments/screens/onboardingterms/f$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboardingterms/f;->b(Lcom/x/payments/screens/onboardingterms/d;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/u1;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/onboardingterms/d;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboardingterms/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/onboardingterms/f$d;->f:Lcom/x/payments/screens/onboardingterms/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/layout/u1;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "paddingValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/x/payments/screens/onboardingterms/f$d;->f:Lcom/x/payments/screens/onboardingterms/d;

    instance-of v0, p3, Lcom/x/payments/screens/onboardingterms/d$a;

    if-eqz v0, :cond_4

    const p1, 0x1634816b

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-static {p3, v0, p2, p1}, Lcom/x/ui/common/ports/d;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_3

    :cond_4
    instance-of v0, p3, Lcom/x/payments/screens/onboardingterms/d$b;

    if-eqz v0, :cond_6

    const v0, 0x1634974a

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object p1

    sget-object v0, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/icons/a;->W0:Lcom/x/icons/b;

    move-object v0, p3

    check-cast v0, Lcom/x/payments/screens/onboardingterms/d$b;

    const v1, -0x25261e25

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/x/payments/screens/onboardingterms/d$b;->b:Lcom/x/payments/models/e0;

    if-eqz v1, :cond_5

    const v1, 0x1caeecee

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, 0x7f150f74

    invoke-static {v1, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/squareup/phrase/a;

    invoke-direct {v8, v1}, Lcom/squareup/phrase/a;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboardingterms/d$b;->b:Lcom/x/payments/models/e0;

    iget-wide v1, v0, Lcom/x/payments/models/e0;->b:J

    iget-object v3, v0, Lcom/x/payments/models/e0;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-wide v0, v1

    move-object v2, v3

    move-object v3, v4

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/x/payments/utils/a;->a(JLjava/lang/String;Lcom/x/android/utils/a;Landroidx/compose/runtime/l;II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "amount"

    invoke-virtual {v8, v0, v1}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_5
    const v1, 0x1cb3e8c6

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, 0x7f150f73

    invoke-static {v1, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/squareup/phrase/a;

    invoke-direct {v2, v1}, Lcom/squareup/phrase/a;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/x/payments/screens/onboardingterms/d$b;->a:Ljava/lang/String;

    const-string v1, "name"

    invoke-virtual {v2, v0, v1}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    move-object v2, v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    new-instance v0, Lcom/x/payments/screens/onboardingterms/g;

    invoke-direct {v0, p3}, Lcom/x/payments/screens/onboardingterms/g;-><init>(Lcom/x/payments/screens/onboardingterms/d;)V

    const p3, -0x630a287d

    invoke-static {p3, v0, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, v7

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/x/payments/ui/x;->a(Landroidx/compose/ui/j;Lcom/x/icons/b;Ljava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_3

    :cond_6
    const p1, -0x4f9bb0be

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
