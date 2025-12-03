.class public final Landroidx/compose/foundation/layout/m1;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c2;


# instance fields
.field public n:F

.field public o:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/m1;->n:F

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/m1;->o:Z

    return-void
.end method


# virtual methods
.method public final o(Landroidx/compose/ui/unit/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Landroidx/compose/foundation/layout/d2;

    if-eqz p1, :cond_0

    check-cast p2, Landroidx/compose/foundation/layout/d2;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Landroidx/compose/foundation/layout/d2;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Landroidx/compose/foundation/layout/d2;-><init>(I)V

    :cond_1
    iget p1, p0, Landroidx/compose/foundation/layout/m1;->n:F

    iput p1, p2, Landroidx/compose/foundation/layout/d2;->a:F

    iget-boolean p1, p0, Landroidx/compose/foundation/layout/m1;->o:Z

    iput-boolean p1, p2, Landroidx/compose/foundation/layout/d2;->b:Z

    return-object p2
.end method
