.class public final Landroidx/compose/material/s2$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/s2;-><init>(Landroidx/compose/material/t2;Lkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/s2;


# direct methods
.method public constructor <init>(Landroidx/compose/material/s2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/s2$b;->f:Landroidx/compose/material/s2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object p1, p0, Landroidx/compose/material/s2$b;->f:Landroidx/compose/material/s2;

    invoke-static {p1}, Landroidx/compose/material/s2;->a(Landroidx/compose/material/s2;)Landroidx/compose/ui/unit/e;

    move-result-object p1

    sget v0, Landroidx/compose/material/i2;->b:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
