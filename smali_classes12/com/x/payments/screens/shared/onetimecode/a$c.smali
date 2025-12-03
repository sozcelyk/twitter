.class public final Lcom/x/payments/screens/shared/onetimecode/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/shared/onetimecode/a;->a(Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/shared/onetimecode/a$c;->f:Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;

    iput-object p2, p0, Lcom/x/payments/screens/shared/onetimecode/a$c;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/payments/screens/shared/onetimecode/a$c;->f:Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;->isProcessing()Z

    move-result v1

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/onetimecode/PaymentOneTimeCodeState;->isValid()Z

    move-result v0

    const p1, 0x7f151d96

    invoke-static {p1, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const p1, -0x14cd9a4b

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/x/payments/screens/shared/onetimecode/a$c;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, p2, :cond_3

    :cond_2
    new-instance v2, Lcom/x/payments/screens/shared/onetimecode/e;

    invoke-direct {v2, p1}, Lcom/x/payments/screens/shared/onetimecode/e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Lcom/x/payments/ui/f0;->a(ZZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
