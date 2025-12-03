.class public final Landroidx/compose/foundation/lazy/layout/u$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroidx/compose/ui/unit/n;",
        "Landroidx/compose/animation/core/n;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/layout/s;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/s;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/u$a;->f:Landroidx/compose/foundation/lazy/layout/s;

    iput-wide p2, p0, Landroidx/compose/foundation/lazy/layout/u$a;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/animation/core/a;

    invoke-virtual {p1}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/n;

    iget-wide v0, p1, Landroidx/compose/ui/unit/n;->a:J

    iget-wide v2, p0, Landroidx/compose/foundation/lazy/layout/u$a;->g:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/n;->c(JJ)J

    move-result-wide v0

    sget-object p1, Landroidx/compose/foundation/lazy/layout/s;->Companion:Landroidx/compose/foundation/lazy/layout/s$a;

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/u$a;->f:Landroidx/compose/foundation/lazy/layout/s;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/lazy/layout/s;->g(J)V

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
