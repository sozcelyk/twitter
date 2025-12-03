.class public final Landroidx/compose/material/s2$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/s2;


# direct methods
.method public constructor <init>(Landroidx/compose/material/s2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/s2$c;->f:Landroidx/compose/material/s2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/material/s2$c;->f:Landroidx/compose/material/s2;

    invoke-static {v0}, Landroidx/compose/material/s2;->a(Landroidx/compose/material/s2;)Landroidx/compose/ui/unit/e;

    move-result-object v0

    sget v1, Landroidx/compose/material/i2;->c:F

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
