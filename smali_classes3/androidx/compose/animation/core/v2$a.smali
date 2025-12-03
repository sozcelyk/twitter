.class public final Landroidx/compose/animation/core/v2$a;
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
        "Landroidx/compose/ui/unit/j;",
        "Landroidx/compose/animation/core/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/core/v2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/v2$a;

    invoke-direct {v0}, Landroidx/compose/animation/core/v2$a;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/v2$a;->f:Landroidx/compose/animation/core/v2$a;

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

    check-cast p1, Landroidx/compose/ui/unit/j;

    iget-wide v0, p1, Landroidx/compose/ui/unit/j;->a:J

    new-instance p1, Landroidx/compose/animation/core/n;

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/j;->a(J)F

    move-result v0

    invoke-direct {p1, v2, v0}, Landroidx/compose/animation/core/n;-><init>(FF)V

    return-object p1
.end method
