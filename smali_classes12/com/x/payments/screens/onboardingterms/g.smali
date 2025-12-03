.class public final Lcom/x/payments/screens/onboardingterms/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Lcom/x/payments/screens/onboardingterms/d;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboardingterms/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/onboardingterms/g;->f:Lcom/x/payments/screens/onboardingterms/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, Lcom/x/payments/ui/w;->a:Landroidx/compose/runtime/internal/a;

    iget-object v0, p0, Lcom/x/payments/screens/onboardingterms/g;->f:Lcom/x/payments/screens/onboardingterms/d;

    check-cast v0, Lcom/x/payments/screens/onboardingterms/d$b;

    const v1, -0x79fea39

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/x/payments/screens/onboardingterms/d$b;->b:Lcom/x/payments/models/e0;

    if-eqz v1, :cond_2

    const v1, 0x2fb6d75e

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, v0, Lcom/x/payments/screens/onboardingterms/d$b;->b:Lcom/x/payments/models/e0;

    iget v0, v0, Lcom/x/payments/models/e0;->c:I

    invoke-static {p1}, Landroidx/compose/ui/res/g;->a(Landroidx/compose/runtime/l;)Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13003e

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    const v0, 0x2fb6e8a1    # 3.32709E-10f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x7f150f72

    invoke-static {v0, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, p1, v1}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
