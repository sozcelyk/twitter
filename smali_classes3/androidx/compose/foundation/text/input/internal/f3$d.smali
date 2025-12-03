.class public final Landroidx/compose/foundation/text/input/internal/f3$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/f3;->c()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/text/input/internal/k0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/f3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/f3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/f3$d;->f:Landroidx/compose/foundation/text/input/internal/f3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/f3$d;->f:Landroidx/compose/foundation/text/input/internal/f3;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/f3;->c:Landroidx/compose/runtime/collection/b;

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v1, :cond_1

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
