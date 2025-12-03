.class public final Lcom/x/payments/screens/settings/personalinfo/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/settings/personalinfo/j$b;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/settings/personalinfo/PaymentSettingsPersonalInfoEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/settings/personalinfo/j$b;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/settings/personalinfo/j$b;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/settings/personalinfo/PaymentSettingsPersonalInfoEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/w;->f:Lcom/x/payments/screens/settings/personalinfo/j$b;

    iput-object p2, p0, Lcom/x/payments/screens/settings/personalinfo/w;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/animation/x;

    move-object v2, p2

    check-cast v2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/w;->f:Lcom/x/payments/screens/settings/personalinfo/j$b;

    iget-object p1, p1, Lcom/x/payments/screens/settings/personalinfo/j$b;->b:Lcom/x/payments/screens/settings/personalinfo/h;

    sget-object p2, Lcom/x/payments/screens/settings/personalinfo/h;->KycDocumentsVerified:Lcom/x/payments/screens/settings/personalinfo/h;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v5, p1

    const p1, -0x3e92e6a2

    invoke-interface {v2, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/w;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p3, Lcom/x/payments/screens/settings/personalinfo/v;

    invoke-direct {p3, p1}, Lcom/x/payments/screens/settings/personalinfo/v;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static/range {v0 .. v5}, Lcom/x/payments/screens/settings/personalinfo/p;->e(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
