.class public final Lcom/x/payments/screens/settings/personalinfo/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/settings/personalinfo/p;->a(Lcom/x/payments/models/PaymentCustomerIdentity;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/payments/models/PaymentCustomerIdentity;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/settings/personalinfo/g;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/models/PaymentCustomerIdentity;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/PaymentCustomerIdentity;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/settings/personalinfo/g;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/p$a;->f:Lcom/x/payments/models/PaymentCustomerIdentity;

    iput-object p2, p0, Lcom/x/payments/screens/settings/personalinfo/p$a;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/layout/x;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$PaymentHeadlineAndBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const p1, 0x7f150f44

    invoke-static {p1, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/p$a;->f:Lcom/x/payments/models/PaymentCustomerIdentity;

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentCustomerIdentity;->getFirstName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentCustomerIdentity;->getLastName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const p3, 0x4deefd69    # 5.01198112E8f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p3, p0, Lcom/x/payments/screens/settings/personalinfo/p$a;->g:Lkotlin/jvm/functions/l;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v7, :cond_3

    :cond_2
    new-instance v1, Lcom/x/payments/screens/settings/personalinfo/m;

    invoke-direct {v1, p3}, Lcom/x/payments/screens/settings/personalinfo/m;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const/4 v0, 0x0

    const/4 v1, 0x4

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/x/payments/screens/settings/personalinfo/p;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v0, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lcom/x/compose/core/d0;->f:F

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v10, v9, v11}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/m4;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const v0, 0x7f150f3d

    invoke-static {v0, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentCustomerIdentity;->getAddress()Lcom/x/payments/models/Address;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/x/payments/models/Address;->isValid()Z

    move-result v0

    if-ne v0, v11, :cond_4

    move v0, v11

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentCustomerIdentity;->getAddress()Lcom/x/payments/models/Address;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/x/payments/models/Address;->getFullText()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    move-object v5, v0

    const/4 v3, 0x0

    const v0, 0x4def35a7    # 5.01658848E8f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v7, :cond_9

    :cond_8
    new-instance v1, Lcom/x/payments/screens/settings/personalinfo/n;

    invoke-direct {v1, p3}, Lcom/x/payments/screens/settings/personalinfo/n;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const/4 v0, 0x0

    const/4 v1, 0x4

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/x/payments/screens/settings/personalinfo/p;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-static {v8, v10, v9, v11}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/m4;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const v0, 0x7f150f45

    invoke-static {v0, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentCustomerIdentity;->getPhoneNumber()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const p1, 0x4def5eab    # 5.01994848E8f

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_a

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v7, :cond_b

    :cond_a
    new-instance v0, Lcom/x/payments/screens/settings/personalinfo/o;

    invoke-direct {v0, p3}, Lcom/x/payments/screens/settings/personalinfo/o;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const/4 v0, 0x0

    const/4 v1, 0x4

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/x/payments/screens/settings/personalinfo/p;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
