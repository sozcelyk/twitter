.class public final Landroidx/compose/foundation/gestures/r1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/gestures/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/t1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/r1;->f:Landroidx/compose/foundation/gestures/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/layout/y;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/r1;->f:Landroidx/compose/foundation/gestures/t1;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/t1;->V1:Landroidx/compose/foundation/gestures/u;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/u;->s:Landroidx/compose/ui/layout/y;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
