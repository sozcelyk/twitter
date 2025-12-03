.class public final Landroidx/compose/foundation/text/input/internal/y3$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/y3;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/b;ZZLandroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;ZLandroidx/compose/foundation/interaction/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/draganddrop/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/y3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/y3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$f;->f:Landroidx/compose/foundation/text/input/internal/y3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/draganddrop/b;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$f;->f:Landroidx/compose/foundation/text/input/internal/y3;

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/y3;->o2(Landroidx/compose/foundation/text/input/internal/y3;)V

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/k;->e()V

    invoke-static {p1}, Landroidx/compose/foundation/content/internal/d;->a(Landroidx/compose/ui/modifier/g;)Landroidx/compose/foundation/content/internal/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/content/internal/c;->a()Landroidx/compose/foundation/content/internal/b$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/content/internal/b$a;->y()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
