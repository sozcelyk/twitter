.class public final synthetic Lcom/twitter/media/repository/i$g;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/repository/i;->a(Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/work/f;",
        "Lcom/twitter/media/model/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/media/repository/workers/PreparationWorker$a;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/media/repository/workers/PreparationWorker$a;

    const-string v4, "getOutputMediaFile"

    const-string v5, "getOutputMediaFile(Landroidx/work/Data;Lkotlin/jvm/functions/Function2;)Lcom/twitter/media/model/MediaFile;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/work/f;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/repository/workers/PreparationWorker$a;

    sget-object v1, Lcom/twitter/media/repository/workers/d;->a:Lcom/twitter/media/repository/workers/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mediaFileFactory"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v0, p1, v0, v2, v1}, Lcom/twitter/media/repository/workers/PreparationWorker$a;->a(Ljava/util/Set;Landroidx/work/f;Lcom/twitter/media/repository/b;ZLkotlin/jvm/functions/p;)Lcom/twitter/media/model/i;

    move-result-object p1

    return-object p1
.end method
