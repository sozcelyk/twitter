.class public final Landroidx/compose/animation/v0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/e2$b<",
        "Landroidx/compose/animation/n0;",
        ">;",
        "Landroidx/compose/animation/core/i0<",
        "Landroidx/compose/ui/graphics/n3;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/v0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/v0;

    invoke-direct {v0}, Landroidx/compose/animation/v0;-><init>()V

    sput-object v0, Landroidx/compose/animation/v0;->f:Landroidx/compose/animation/v0;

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

    check-cast p1, Landroidx/compose/animation/core/e2$b;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v0, v1}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p1

    return-object p1
.end method
