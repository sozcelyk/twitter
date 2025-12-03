.class public final Landroidx/compose/foundation/text/q$l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/q;->c(Landroidx/compose/ui/j;Landroidx/compose/ui/text/b;Lkotlin/jvm/functions/l;ZLjava/util/Map;Landroidx/compose/ui/text/u0;IZIILandroidx/compose/ui/text/font/l$b;Landroidx/compose/foundation/text/modifiers/i;Landroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/text/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/u3;

.field public final synthetic g:Landroidx/compose/ui/text/b;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/u3;Landroidx/compose/ui/text/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/q$l;->f:Landroidx/compose/foundation/text/u3;

    iput-object p2, p0, Landroidx/compose/foundation/text/q$l;->g:Landroidx/compose/ui/text/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/q$l;->f:Landroidx/compose/foundation/text/u3;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/compose/foundation/text/u3;->d:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/r;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/text/u3;->c:Landroidx/compose/ui/text/b;

    goto :goto_1

    :cond_0
    new-instance v2, Landroidx/compose/ui/text/b$a;

    invoke-direct {v2}, Landroidx/compose/ui/text/b$a;-><init>()V

    iget-object v3, v0, Landroidx/compose/foundation/text/u3;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/b$a;->d(Landroidx/compose/ui/text/b;)V

    new-instance v3, Landroidx/compose/foundation/text/d2;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/text/d2;-><init>(Landroidx/compose/ui/text/b$a;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Landroidx/compose/foundation/text/u3;->c:Landroidx/compose/ui/text/b;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/q$l;->g:Landroidx/compose/ui/text/b;

    :cond_3
    return-object v1
.end method
