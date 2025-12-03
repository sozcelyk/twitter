.class public final Landroidx/compose/material/a4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/x52;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/x52;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/x52;-><init>()V

    sput-object v0, Landroidx/compose/material/a4;->a:Lcom/google/android/gms/internal/ads/x52;

    return-void
.end method

.method public static final a(FJJJ)F
    .locals 0

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide p0

    invoke-static {p0, p1, p5, p6}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide p0

    invoke-static {p3, p4, p0, p1}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result p2

    const p3, 0x3d4ccccd    # 0.05f

    add-float/2addr p2, p3

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result p0

    add-float/2addr p0, p3

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static b(Ljava/lang/String;Landroidx/datastore/core/handlers/b;)Landroidx/datastore/preferences/c;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v0, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    invoke-static {}, Landroidx/compose/ui/geometry/g;->d()Lkotlinx/coroutines/n2;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/coroutines/f$a;->a(Lkotlin/coroutines/f;Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    const-string v1, "name"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "produceMigrations"

    sget-object v2, Landroidx/datastore/preferences/a;->f:Landroidx/datastore/preferences/a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/datastore/preferences/c;

    invoke-direct {v1, p0, p1, v2, v0}, Landroidx/datastore/preferences/c;-><init>(Ljava/lang/String;Landroidx/datastore/core/handlers/b;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;)V

    return-object v1
.end method
