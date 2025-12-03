.class public final Landroidx/compose/foundation/text/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/m3$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/m3$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Landroidx/compose/runtime/saveable/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:J

.field public final e:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text/m3$c;

    invoke-direct {v0}, Landroidx/compose/foundation/text/m3$c;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/m3;->Companion:Landroidx/compose/foundation/text/m3$c;

    sget-object v0, Landroidx/compose/foundation/text/m3$a;->f:Landroidx/compose/foundation/text/m3$a;

    sget-object v1, Landroidx/compose/foundation/text/m3$b;->f:Landroidx/compose/foundation/text/m3$b;

    invoke-static {v1, v0}, Landroidx/compose/runtime/saveable/b;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)Landroidx/compose/runtime/saveable/s;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/m3;->f:Landroidx/compose/runtime/saveable/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 9
    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Landroidx/compose/foundation/text/m3;-><init>(Landroidx/compose/foundation/gestures/d1;F)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/d1;F)V
    .locals 2
    .param p1    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/m3;->a:Landroidx/compose/runtime/b2;

    const/4 p2, 0x0

    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/m3;->b:Landroidx/compose/runtime/b2;

    .line 4
    sget-object p2, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    iput-object p2, p0, Landroidx/compose/foundation/text/m3;->c:Landroidx/compose/ui/geometry/h;

    .line 5
    sget-object p2, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v0, Landroidx/compose/ui/text/s0;->b:J

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/text/m3;->d:J

    .line 8
    sget-object p2, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    invoke-static {p1, p2}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/m3;->e:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/m3;->a:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v0

    return v0
.end method

.method public final b(Landroidx/compose/foundation/gestures/d1;Landroidx/compose/ui/geometry/h;II)V
    .locals 8
    .param p1    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Landroidx/compose/foundation/text/m3;->b:Landroidx/compose/runtime/b2;

    invoke-virtual {v0, p4}, Landroidx/compose/runtime/r3;->r(F)V

    iget-object v0, p0, Landroidx/compose/foundation/text/m3;->c:Landroidx/compose/ui/geometry/h;

    iget v1, v0, Landroidx/compose/ui/geometry/h;->a:F

    iget v2, p2, Landroidx/compose/ui/geometry/h;->a:F

    cmpg-float v1, v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-object v5, p0, Landroidx/compose/foundation/text/m3;->a:Landroidx/compose/runtime/b2;

    const/4 v6, 0x0

    iget v7, p2, Landroidx/compose/ui/geometry/h;->b:F

    if-eqz v1, :cond_2

    iget v0, v0, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float v0, v7, v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-nez v0, :cond_9

    :cond_2
    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    if-eqz v3, :cond_4

    move v2, v7

    :cond_4
    if-eqz v3, :cond_5

    iget p1, p2, Landroidx/compose/ui/geometry/h;->d:F

    goto :goto_3

    :cond_5
    iget p1, p2, Landroidx/compose/ui/geometry/h;->c:F

    :goto_3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/m3;->a()F

    move-result v0

    int-to-float p3, p3

    add-float v1, v0, p3

    cmpl-float v3, p1, v1

    if-lez v3, :cond_6

    goto :goto_4

    :cond_6
    cmpg-float v3, v2, v0

    if-gez v3, :cond_7

    sub-float v4, p1, v2

    cmpl-float v4, v4, p3

    if-lez v4, :cond_7

    :goto_4
    sub-float/2addr p1, v1

    goto :goto_5

    :cond_7
    if-gez v3, :cond_8

    sub-float/2addr p1, v2

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_8

    sub-float p1, v2, v0

    goto :goto_5

    :cond_8
    move p1, v6

    :goto_5
    invoke-virtual {p0}, Landroidx/compose/foundation/text/m3;->a()F

    move-result p3

    add-float/2addr p3, p1

    invoke-virtual {v5, p3}, Landroidx/compose/runtime/r3;->r(F)V

    iput-object p2, p0, Landroidx/compose/foundation/text/m3;->c:Landroidx/compose/ui/geometry/h;

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/foundation/text/m3;->a()F

    move-result p1

    invoke-static {p1, v6, p4}, Lkotlin/ranges/m;->k(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/r3;->r(F)V

    return-void
.end method
