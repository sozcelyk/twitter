.class public final Lcom/twitter/narrowcast/participation/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/narrowcast/participation/l;",
        "Lcom/twitter/narrowcast/participation/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/narrowcast/participation/g;->f:Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/narrowcast/participation/l;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/narrowcast/participation/g;->f:Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;

    iget-object v0, v0, Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;->l:Lcom/twitter/narrowcast/feature/api/NarrowcastErrorBottomSheetArgs;

    invoke-virtual {v0}, Lcom/twitter/narrowcast/feature/api/NarrowcastErrorBottomSheetArgs;->getCommunityId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x7f150dc7

    const v3, 0x7f150dc6

    invoke-static {p1, v2, v3, v0, v1}, Lcom/twitter/narrowcast/participation/l;->a(Lcom/twitter/narrowcast/participation/l;IILjava/lang/String;I)Lcom/twitter/narrowcast/participation/l;

    move-result-object p1

    return-object p1
.end method
