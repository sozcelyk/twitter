.class public final Landroidx/compose/foundation/text/selection/c1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/b0;",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/l0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/l0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/c1$a;->f:Lkotlin/jvm/internal/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p2, Landroidx/compose/ui/geometry/f;->a:J

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/b0;->a()V

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/c1$a;->f:Lkotlin/jvm/internal/l0;

    iput-wide v0, p1, Lkotlin/jvm/internal/l0;->a:J

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
