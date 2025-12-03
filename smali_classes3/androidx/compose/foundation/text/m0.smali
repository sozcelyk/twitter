.class public final Landroidx/compose/foundation/text/m0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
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

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/focus/c0;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/m0;->f:Landroidx/compose/foundation/text/k1;

    iput-object p2, p0, Landroidx/compose/foundation/text/m0;->g:Landroidx/compose/ui/focus/c0;

    iput-boolean p3, p0, Landroidx/compose/foundation/text/m0;->h:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/text/m0;->h:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Landroidx/compose/foundation/text/m0;->f:Landroidx/compose/foundation/text/k1;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/m0;->g:Landroidx/compose/ui/focus/c0;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/c0;->b()Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/compose/foundation/text/k1;->c:Landroidx/compose/ui/platform/s4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/platform/s4;->show()V

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
