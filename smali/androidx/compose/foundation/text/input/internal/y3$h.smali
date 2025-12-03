.class public final Landroidx/compose/foundation/text/input/internal/y3$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/h1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/y3;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/b;ZZLandroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;ZLandroidx/compose/foundation/interaction/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/y3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/y3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$h;->a:Landroidx/compose/foundation/text/input/internal/y3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    sget-object v0, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/y3$h;->a:Landroidx/compose/foundation/text/input/internal/y3;

    if-eqz v0, :cond_1

    sget-object p1, Landroidx/compose/ui/platform/f2;->g:Landroidx/compose/runtime/i4;

    invoke-static {v3, p1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/n;

    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Landroidx/compose/ui/focus/n;->g(I)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    sget-object p1, Landroidx/compose/ui/platform/f2;->g:Landroidx/compose/runtime/i4;

    invoke-static {v3, p1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/n;

    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/n;->g(I)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x7

    if-ne p1, v0, :cond_4

    move v1, v2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/y3;->v2()Landroidx/compose/ui/platform/s4;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/platform/s4;->b()V

    :cond_5
    :goto_2
    return-void
.end method
