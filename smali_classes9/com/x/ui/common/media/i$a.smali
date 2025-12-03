.class public final Lcom/x/ui/common/media/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/media/i;-><init>(Lcom/x/ui/common/media/g;Landroidx/compose/ui/unit/e;FFLkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/gestures/t0<",
        "Lcom/x/ui/common/media/g;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/ui/common/media/i;


# direct methods
.method public constructor <init>(Lcom/x/ui/common/media/i;)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/media/i$a;->f:Lcom/x/ui/common/media/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/foundation/gestures/t0;

    const-string v0, "$this$DraggableAnchors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/ui/common/media/g;->Start:Lcom/x/ui/common/media/g;

    iget-object v1, p0, Lcom/x/ui/common/media/i$a;->f:Lcom/x/ui/common/media/i;

    iget v2, v1, Lcom/x/ui/common/media/i;->b:F

    iget-object p1, p1, Landroidx/compose/foundation/gestures/t0;->a:Landroidx/collection/h0;

    invoke-virtual {p1, v2, v0}, Landroidx/collection/h0;->e(FLjava/lang/Object;)V

    sget-object v0, Lcom/x/ui/common/media/g;->End:Lcom/x/ui/common/media/g;

    iget v1, v1, Lcom/x/ui/common/media/i;->c:F

    neg-float v1, v1

    invoke-virtual {p1, v1, v0}, Landroidx/collection/h0;->e(FLjava/lang/Object;)V

    sget-object v0, Lcom/x/ui/common/media/g;->None:Lcom/x/ui/common/media/g;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/collection/h0;->e(FLjava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
