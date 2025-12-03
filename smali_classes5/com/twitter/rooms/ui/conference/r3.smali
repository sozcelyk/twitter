.class public final Lcom/twitter/rooms/ui/conference/r3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/h;",
        "Landroidx/compose/ui/unit/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lcom/twitter/rooms/ui/conference/r3;->f:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/unit/h;

    iget p1, p1, Landroidx/compose/ui/unit/h;->a:F

    const/16 v0, 0x20

    int-to-float v0, v0

    iget v1, p0, Lcom/twitter/rooms/ui/conference/r3;->f:F

    sub-float/2addr v1, v0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    :cond_0
    new-instance v0, Landroidx/compose/ui/unit/h;

    invoke-direct {v0, p1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    return-object v0
.end method
