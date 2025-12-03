.class public final Landroidx/compose/animation/core/v2$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/n;",
        "Landroidx/compose/ui/unit/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/core/v2$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/v2$h;

    invoke-direct {v0}, Landroidx/compose/animation/core/v2$h;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/v2$h;->f:Landroidx/compose/animation/core/v2$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/animation/core/n;

    iget v0, p1, Landroidx/compose/animation/core/n;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget p1, p1, Landroidx/compose/animation/core/n;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v0

    new-instance p1, Landroidx/compose/ui/unit/n;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/n;-><init>(J)V

    return-object p1
.end method
