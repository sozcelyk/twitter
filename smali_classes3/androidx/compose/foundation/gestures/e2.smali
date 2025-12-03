.class public final Landroidx/compose/foundation/gestures/e2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/f;",
        "Landroidx/compose/ui/geometry/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/gestures/b2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/b2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/e2;->f:Landroidx/compose/foundation/gestures/b2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p1, p0, Landroidx/compose/foundation/gestures/e2;->f:Landroidx/compose/foundation/gestures/b2;

    iget-object v2, p1, Landroidx/compose/foundation/gestures/b2;->h:Landroidx/compose/foundation/gestures/l1;

    iget v3, p1, Landroidx/compose/foundation/gestures/b2;->g:I

    invoke-static {p1, v2, v0, v1, v3}, Landroidx/compose/foundation/gestures/b2;->a(Landroidx/compose/foundation/gestures/b2;Landroidx/compose/foundation/gestures/l1;JI)J

    move-result-wide v0

    new-instance p1, Landroidx/compose/ui/geometry/f;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    return-object p1
.end method
