.class public final Landroidx/compose/foundation/gestures/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/gestures/r;

.field public final synthetic g:Landroidx/compose/foundation/gestures/u$a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/r;Landroidx/compose/foundation/gestures/u$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/q;->f:Landroidx/compose/foundation/gestures/r;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/q;->g:Landroidx/compose/foundation/gestures/u$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/q;->f:Landroidx/compose/foundation/gestures/r;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/r;->a:Landroidx/compose/runtime/collection/b;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/q;->g:Landroidx/compose/foundation/gestures/u$a;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
