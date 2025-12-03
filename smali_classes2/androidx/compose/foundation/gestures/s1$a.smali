.class public final Landroidx/compose/foundation/gestures/s1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/gestures/z$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/gestures/c1;

.field public final synthetic g:Landroidx/compose/foundation/gestures/b2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/c1;Landroidx/compose/foundation/gestures/b2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/s1$a;->f:Landroidx/compose/foundation/gestures/c1;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/s1$a;->g:Landroidx/compose/foundation/gestures/b2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/foundation/gestures/z$b;

    iget-wide v0, p1, Landroidx/compose/foundation/gestures/z$b;->a:J

    iget-object p1, p0, Landroidx/compose/foundation/gestures/s1$a;->g:Landroidx/compose/foundation/gestures/b2;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/b2;->d:Landroidx/compose/foundation/gestures/d1;

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/ui/geometry/f;->b(JFI)J

    move-result-wide v0

    sget-object p1, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/s1$a;->f:Landroidx/compose/foundation/gestures/c1;

    invoke-interface {p1, v3, v0, v1}, Landroidx/compose/foundation/gestures/c1;->a(IJ)J

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
