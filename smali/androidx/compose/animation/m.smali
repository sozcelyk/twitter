.class public final Landroidx/compose/animation/m;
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
        "Landroidx/compose/animation/core/s1<",
        "Landroidx/compose/ui/unit/q;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/m;

    invoke-direct {v0}, Landroidx/compose/animation/m;-><init>()V

    sput-object v0, Landroidx/compose/animation/m;->f:Landroidx/compose/animation/m;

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

    sget-object p1, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    const/4 p1, 0x1

    invoke-static {p1, p1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    new-instance p2, Landroidx/compose/ui/unit/q;

    invoke-direct {p2, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p2, p1}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p1

    return-object p1
.end method
