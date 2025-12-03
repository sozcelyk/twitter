.class public final Landroidx/compose/ui/text/d0$y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/saveable/t;",
        "Landroidx/compose/ui/graphics/e3;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/text/d0$y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/d0$y;

    invoke-direct {v0}, Landroidx/compose/ui/text/d0$y;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/d0$y;->f:Landroidx/compose/ui/text/d0$y;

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
    .locals 4

    check-cast p1, Landroidx/compose/runtime/saveable/t;

    check-cast p2, Landroidx/compose/ui/graphics/e3;

    iget-wide v0, p2, Landroidx/compose/ui/graphics/e3;->a:J

    new-instance v2, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    sget-object v0, Landroidx/compose/ui/text/d0;->r:Landroidx/compose/ui/text/e0;

    invoke-static {v2, v0, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/geometry/f;

    iget-wide v2, p2, Landroidx/compose/ui/graphics/e3;->b:J

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    sget-object v2, Landroidx/compose/ui/text/d0;->t:Landroidx/compose/ui/text/e0;

    invoke-static {v1, v2, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object p1

    iget p2, p2, Landroidx/compose/ui/graphics/e3;->c:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
