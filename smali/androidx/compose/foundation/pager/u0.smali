.class public final Landroidx/compose/foundation/pager/u0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/foundation/pager/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IFLkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/foundation/pager/u0;->f:I

    iput p2, p0, Landroidx/compose/foundation/pager/u0;->g:F

    iput-object p3, p0, Landroidx/compose/foundation/pager/u0;->h:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/pager/b;

    iget-object v1, p0, Landroidx/compose/foundation/pager/u0;->h:Lkotlin/jvm/functions/a;

    iget v2, p0, Landroidx/compose/foundation/pager/u0;->f:I

    iget v3, p0, Landroidx/compose/foundation/pager/u0;->g:F

    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/foundation/pager/b;-><init>(IFLkotlin/jvm/functions/a;)V

    return-object v0
.end method
