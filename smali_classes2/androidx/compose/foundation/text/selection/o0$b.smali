.class public final Landroidx/compose/foundation/text/selection/o0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/o0;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/selection/x;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/s1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/o0$b;->f:Landroidx/compose/foundation/text/selection/s1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/o0;

    new-instance p1, Landroidx/compose/foundation/text/selection/p0;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o0$b;->f:Landroidx/compose/foundation/text/selection/s1;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/text/selection/p0;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    return-object p1
.end method
