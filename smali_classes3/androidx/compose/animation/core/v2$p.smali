.class public final Landroidx/compose/animation/core/v2$p;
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
        "Landroidx/compose/animation/core/p;",
        "Landroidx/compose/ui/geometry/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/core/v2$p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/v2$p;

    invoke-direct {v0}, Landroidx/compose/animation/core/v2$p;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/v2$p;->f:Landroidx/compose/animation/core/v2$p;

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
    .locals 4

    check-cast p1, Landroidx/compose/animation/core/p;

    new-instance v0, Landroidx/compose/ui/geometry/h;

    iget v1, p1, Landroidx/compose/animation/core/p;->a:F

    iget v2, p1, Landroidx/compose/animation/core/p;->b:F

    iget v3, p1, Landroidx/compose/animation/core/p;->c:F

    iget p1, p1, Landroidx/compose/animation/core/p;->d:F

    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    return-object v0
.end method
