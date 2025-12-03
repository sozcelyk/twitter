.class public final Landroidx/compose/animation/f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/q1;",
        "Landroidx/compose/animation/core/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/f0;

    invoke-direct {v0}, Landroidx/compose/animation/f0;-><init>()V

    sput-object v0, Landroidx/compose/animation/f0;->f:Landroidx/compose/animation/f0;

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

    check-cast p1, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, p1, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object p1, Landroidx/compose/ui/graphics/colorspace/f;->t:Landroidx/compose/ui/graphics/colorspace/m;

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/graphics/q1;->a(JLandroidx/compose/ui/graphics/colorspace/c;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->h(J)F

    move-result p1

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->g(J)F

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->e(J)F

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->d(J)F

    move-result v0

    new-instance v1, Landroidx/compose/animation/core/p;

    invoke-direct {v1, v0, p1, v2, v3}, Landroidx/compose/animation/core/p;-><init>(FFFF)V

    return-object v1
.end method
