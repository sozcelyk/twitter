.class public final Landroidx/compose/material/internal/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/geometry/f;",
        "Landroidx/compose/ui/unit/o;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material/internal/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/internal/l;

    invoke-direct {v0}, Landroidx/compose/material/internal/l;-><init>()V

    sput-object v0, Landroidx/compose/material/internal/l;->f:Landroidx/compose/material/internal/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/geometry/f;

    check-cast p2, Landroidx/compose/ui/unit/o;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    iget v2, p2, Landroidx/compose/ui/unit/o;->a:I

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-ltz p1, :cond_2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    iget v2, p2, Landroidx/compose/ui/unit/o;->c:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-gtz p1, :cond_2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    iget v2, p2, Landroidx/compose/ui/unit/o;->b:I

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-ltz p1, :cond_2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    iget p2, p2, Landroidx/compose/ui/unit/o;->d:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
