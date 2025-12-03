.class public final Landroidx/compose/foundation/pager/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/d;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/j2;ZIFLandroidx/compose/foundation/pager/l;Landroidx/compose/ui/input/nestedscroll/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/snapping/u;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/pager/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/d$b;->f:Landroidx/compose/foundation/pager/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/d$b;->f:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
