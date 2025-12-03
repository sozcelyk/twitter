.class public final Landroidx/compose/material/a7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/e;",
        "Landroidx/compose/ui/unit/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/r1;


# direct methods
.method public constructor <init>(Landroidx/compose/material/r1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/a7;->f:Landroidx/compose/material/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/unit/e;

    iget-object p1, p0, Landroidx/compose/material/a7;->f:Landroidx/compose/material/r1;

    iget-object p1, p1, Landroidx/compose/material/i7;->e:Landroidx/compose/runtime/b2;

    invoke-interface {p1}, Landroidx/compose/runtime/s1;->getValue()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v0

    new-instance p1, Landroidx/compose/ui/unit/n;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/n;-><init>(J)V

    return-object p1
.end method
