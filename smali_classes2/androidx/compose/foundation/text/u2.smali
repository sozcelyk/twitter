.class public final Landroidx/compose/foundation/text/u2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/text/selection/w2;",
        "Landroidx/compose/ui/text/input/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/foundation/text/u2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/u2;

    invoke-direct {v0}, Landroidx/compose/foundation/text/u2;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/u2;->f:Landroidx/compose/foundation/text/u2;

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
    .locals 5

    check-cast p1, Landroidx/compose/foundation/text/selection/w2;

    new-instance v0, Landroidx/compose/ui/text/input/i;

    iget-wide v1, p1, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    iget-object v2, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v2, v2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    iget-wide v3, p1, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p1

    invoke-static {p1, v2}, Landroidx/compose/foundation/text/c2;->b(ILjava/lang/String;)I

    move-result p1

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Landroidx/compose/ui/text/input/i;-><init>(II)V

    return-object v0
.end method
