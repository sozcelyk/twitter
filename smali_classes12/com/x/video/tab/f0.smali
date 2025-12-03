.class public final Lcom/x/video/tab/f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/models/scribe/ScribeEvent;",
        "Lcom/x/models/scribe/ScribeEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/video/tab/e0;


# direct methods
.method public constructor <init>(Lcom/x/video/tab/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/video/tab/f0;->f:Lcom/x/video/tab/e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lcom/x/models/scribe/ScribeEvent;

    const-string v1, "$this$$receiver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/x/models/scribe/ImmersiveExploreDetails;

    move-object/from16 v15, p0

    iget-object v6, v15, Lcom/x/video/tab/f0;->f:Lcom/x/video/tab/e0;

    iget-object v6, v6, Lcom/x/video/tab/e0;->e:Lcom/x/video/tab/VideoTabScribeContext;

    invoke-virtual {v6}, Lcom/x/video/tab/VideoTabScribeContext;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/x/models/scribe/ImmersiveExploreDetails;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfef

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lcom/x/models/scribe/ScribeEvent;->copy-Llc_-Iw$default(Lcom/x/models/scribe/ScribeEvent;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v0

    return-object v0
.end method
