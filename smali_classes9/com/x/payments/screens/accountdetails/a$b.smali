.class public final Lcom/x/payments/screens/accountdetails/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/accountdetails/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# static fields
.field public static final f:Lcom/x/payments/screens/accountdetails/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/accountdetails/a$b;

    invoke-direct {v0}, Lcom/x/payments/screens/accountdetails/a$b;-><init>()V

    sput-object v0, Lcom/x/payments/screens/accountdetails/a$b;->f:Lcom/x/payments/screens/accountdetails/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/animation/x;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    new-instance p3, Landroidx/compose/ui/graphics/h3;

    sget-object v0, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->e()J

    move-result-wide v0

    invoke-direct {p3, v0, v1}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    sget-object v0, Lcom/x/compose/core/l;->a:Lcom/x/compose/core/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/x/compose/core/l;->d:F

    invoke-static {v0}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, p1, p3, v0}, Landroidx/compose/foundation/h;->a(FLandroidx/compose/ui/j;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p3, p3, p2, p1}, Lcom/x/ui/common/ports/d;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
