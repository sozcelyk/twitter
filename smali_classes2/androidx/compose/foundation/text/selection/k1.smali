.class public final Landroidx/compose/foundation/text/selection/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/selection/k1$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Landroidx/compose/ui/layout/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public final e:Landroidx/compose/foundation/text/selection/x;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/collection/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(JJLandroidx/compose/ui/layout/y;ZLandroidx/compose/foundation/text/selection/x;Landroidx/compose/foundation/text/selection/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/k1;->a:J

    iput-wide p3, p0, Landroidx/compose/foundation/text/selection/k1;->b:J

    iput-object p5, p0, Landroidx/compose/foundation/text/selection/k1;->c:Landroidx/compose/ui/layout/y;

    iput-boolean p6, p0, Landroidx/compose/foundation/text/selection/k1;->d:Z

    iput-object p7, p0, Landroidx/compose/foundation/text/selection/k1;->e:Landroidx/compose/foundation/text/selection/x;

    iput-object p8, p0, Landroidx/compose/foundation/text/selection/k1;->f:Ljava/util/Comparator;

    sget p1, Landroidx/collection/r;->a:I

    new-instance p1, Landroidx/collection/e0;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroidx/collection/e0;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/k1;->g:Landroidx/collection/e0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/k1;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/selection/k1;->i:I

    iput p1, p0, Landroidx/compose/foundation/text/selection/k1;->j:I

    iput p1, p0, Landroidx/compose/foundation/text/selection/k1;->k:I

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/l;)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/selection/l1;->c(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/l;)Landroidx/compose/foundation/text/selection/l;

    move-result-object p2

    sget-object p3, Landroidx/compose/foundation/text/selection/k1$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget p1, p0, Landroidx/compose/foundation/text/selection/k1;->k:I

    goto :goto_0

    :cond_3
    iget p1, p0, Landroidx/compose/foundation/text/selection/k1;->k:I

    sub-int/2addr p1, p3

    :goto_0
    return p1
.end method
