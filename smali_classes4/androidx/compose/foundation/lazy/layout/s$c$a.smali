.class public final Landroidx/compose/foundation/lazy/layout/s$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/s$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/a<",
        "Ljava/lang/Float;",
        "Landroidx/compose/animation/core/m;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/graphics/layer/c;

.field public final synthetic g:Landroidx/compose/foundation/lazy/layout/s;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/layer/c;Landroidx/compose/foundation/lazy/layout/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/s$c$a;->f:Landroidx/compose/ui/graphics/layer/c;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/s$c$a;->g:Landroidx/compose/foundation/lazy/layout/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/animation/core/a;

    invoke-virtual {p1}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/s$c$a;->f:Landroidx/compose/ui/graphics/layer/c;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/layer/c;->g(F)V

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/s$c$a;->g:Landroidx/compose/foundation/lazy/layout/s;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
