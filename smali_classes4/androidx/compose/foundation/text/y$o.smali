.class public final Landroidx/compose/foundation/text/y$o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/y;->a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;ZIILandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/i1;ZZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/k1;

.field public final synthetic g:Landroidx/compose/ui/focus/c0;

.field public final synthetic h:Landroidx/compose/ui/text/input/s;

.field public final synthetic i:Landroidx/compose/foundation/text/input/internal/r2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/focus/c0;Landroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/input/internal/r2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/y$o;->f:Landroidx/compose/foundation/text/k1;

    iput-object p2, p0, Landroidx/compose/foundation/text/y$o;->g:Landroidx/compose/ui/focus/c0;

    iput-object p3, p0, Landroidx/compose/foundation/text/y$o;->h:Landroidx/compose/ui/text/input/s;

    iput-object p4, p0, Landroidx/compose/foundation/text/y$o;->i:Landroidx/compose/foundation/text/input/internal/r2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/y$o;->f:Landroidx/compose/foundation/text/k1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/y$o;->g:Landroidx/compose/ui/focus/c0;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/c0;->b()Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/y$o;->h:Landroidx/compose/ui/text/input/s;

    iget v1, v0, Landroidx/compose/ui/text/input/s;->d:I

    sget-object v2, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-nez v1, :cond_3

    iget v0, v0, Landroidx/compose/ui/text/input/s;->d:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-nez v3, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/text/y$o;->i:Landroidx/compose/foundation/text/input/internal/r2;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/r2;->a()V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
