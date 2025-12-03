.class public final Lcom/x/payments/screens/accountdetails/j0$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/accountdetails/j0;->d(Lcom/x/payments/models/PaymentRoutingDetails;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/x/payments/screens/accountdetails/j0$h;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto :goto_4

    :cond_1
    :goto_0
    sget-object p1, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/x/payments/screens/accountdetails/j0$h;->f:Z

    if-eqz p1, :cond_2

    sget-object p2, Lcom/x/icons/a;->T:Lcom/x/icons/b;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/x/icons/a;->S:Lcom/x/icons/b;

    :goto_1
    move-object v0, p2

    sget-object p2, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v6, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/x/compose/theme/c;

    invoke-virtual {p2}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    const p1, -0x7f4bee29

    invoke-interface {v6, p1}, Landroidx/compose/runtime/l;->p(I)V

    const p1, 0x7f150ef6

    invoke-static {p1, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    move-object v1, p1

    goto :goto_3

    :cond_3
    if-nez p1, :cond_4

    const p1, -0x7f4be068

    invoke-interface {v6, p1}, Landroidx/compose/runtime/l;->p(I)V

    const p1, 0x7f150ef5

    invoke-static {p1, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :goto_3
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x14

    invoke-static/range {v0 .. v8}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    const p1, -0x7f509cf5

    invoke-interface {v6, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
