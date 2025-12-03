.class public final Lcom/twitter/narrowcast/participation/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/narrowcast/participation/c;->f:Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;

    iput-object p2, p0, Lcom/twitter/narrowcast/participation/c;->g:Landroidx/compose/runtime/h4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/narrowcast/participation/c;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/narrowcast/participation/c;->f:Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    new-instance v2, Lcom/twitter/narrowcast/participation/e$b;

    invoke-direct {v2, v0}, Lcom/twitter/narrowcast/participation/e$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/twitter/narrowcast/participation/e$a;->a:Lcom/twitter/narrowcast/participation/e$a;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
