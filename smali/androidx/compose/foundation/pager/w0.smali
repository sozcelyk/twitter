.class public final Landroidx/compose/foundation/pager/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Float;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/pager/x0;

.field public final synthetic g:Landroidx/compose/foundation/gestures/l1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/x0;Landroidx/compose/foundation/gestures/b2$b$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/w0;->f:Landroidx/compose/foundation/pager/x0;

    iput-object p2, p0, Landroidx/compose/foundation/pager/w0;->g:Landroidx/compose/foundation/gestures/l1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/pager/w0;->f:Landroidx/compose/foundation/pager/x0;

    iget-object v1, v0, Landroidx/compose/foundation/pager/x0;->b:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result v1

    iget-object v0, v0, Landroidx/compose/foundation/pager/x0;->b:Landroidx/compose/foundation/pager/q0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/pager/q0;->j(I)I

    move-result p1

    iget-object v0, v0, Landroidx/compose/foundation/pager/q0;->r:Landroidx/compose/runtime/c2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/s3;->f(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
