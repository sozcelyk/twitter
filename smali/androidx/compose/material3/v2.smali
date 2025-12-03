.class public final Landroidx/compose/material3/v2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/unit/q;",
        "Landroidx/compose/ui/unit/q;",
        "Landroidx/compose/animation/core/i0<",
        "Landroidx/compose/ui/unit/q;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material3/v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/v2;

    invoke-direct {v0}, Landroidx/compose/material3/v2;-><init>()V

    sput-object v0, Landroidx/compose/material3/v2;->f:Landroidx/compose/material3/v2;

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
    .locals 2

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v0, p1, Landroidx/compose/ui/unit/q;->a:J

    check-cast p2, Landroidx/compose/ui/unit/q;

    iget-wide p1, p2, Landroidx/compose/ui/unit/q;->a:J

    sget-object p1, Landroidx/compose/material3/tokens/o;->a:Landroidx/compose/animation/core/x;

    const/4 p2, 0x0

    const/4 v0, 0x2

    const/16 v1, 0x1f4

    invoke-static {v1, p2, p1, v0}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object p1

    return-object p1
.end method
