.class public final Landroidx/compose/foundation/text/selection/f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/w;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/w;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/f0;->f:Landroidx/compose/foundation/text/selection/w;

    iput p2, p0, Landroidx/compose/foundation/text/selection/f0;->g:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->f:Landroidx/compose/foundation/text/selection/w;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/w;->f:Landroidx/compose/ui/text/o0;

    iget v1, p0, Landroidx/compose/foundation/text/selection/f0;->g:I

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
