.class public final Lcom/twitter/menu/share/full/providers/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, Lcom/twitter/model/core/v;->AddToBookmarks:Lcom/twitter/model/core/v;

    sget-object v1, Lcom/twitter/model/core/v;->AddRemoveFromFolders:Lcom/twitter/model/core/v;

    sget-object v2, Lcom/twitter/model/core/v;->RemoveFromBookmarks:Lcom/twitter/model/core/v;

    sget-object v3, Lcom/twitter/model/core/v;->Share:Lcom/twitter/model/core/v;

    sget-object v4, Lcom/twitter/model/core/v;->PromotedShareVia:Lcom/twitter/model/core/v;

    sget-object v5, Lcom/twitter/model/core/v;->CopyLinkToTweet:Lcom/twitter/model/core/v;

    sget-object v6, Lcom/twitter/model/core/v;->PromotedCopyLinkTo:Lcom/twitter/model/core/v;

    sget-object v7, Lcom/twitter/model/core/v;->ViewDebugDialog:Lcom/twitter/model/core/v;

    filled-new-array/range {v0 .. v7}, [Lcom/twitter/model/core/v;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/menu/share/full/providers/m;->a:Ljava/util/List;

    return-void
.end method
