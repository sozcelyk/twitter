.class public final Landroidx/compose/foundation/lazy/grid/q0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/grid/q0;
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
        "Landroidx/compose/foundation/lazy/grid/q0;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/foundation/lazy/grid/q0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/grid/q0$a;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/grid/q0$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/grid/q0$a;->f:Landroidx/compose/foundation/lazy/grid/q0$a;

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

    check-cast p1, Landroidx/compose/runtime/saveable/t;

    check-cast p2, Landroidx/compose/foundation/lazy/grid/q0;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Integer;

    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/grid/q0;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object p2, p2, Landroidx/compose/foundation/lazy/grid/q0;->b:Landroidx/compose/foundation/lazy/grid/m0;

    iget-object p2, p2, Landroidx/compose/foundation/lazy/grid/m0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {p2}, Landroidx/compose/runtime/s3;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
