.class public final synthetic Lcom/twitter/media/repository/workers/PreparationImageWorker$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/repository/workers/PreparationImageWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/twitter/media/repository/b;Lcom/twitter/media/repository/r;Lcom/twitter/media/ingest/core/a;Lkotlin/jvm/functions/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/work/f;",
        "Lcom/twitter/media/ingest/core/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/media/repository/workers/PreparationWorker$a;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/media/repository/workers/PreparationWorker$a;

    const-string v4, "getReporter"

    const-string v5, "getReporter(Landroidx/work/Data;)Lcom/twitter/media/ingest/core/MediaPreparationReporter;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/work/f;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/media/repository/workers/PreparationWorker;->f(Landroidx/work/f;)Lcom/twitter/media/ingest/core/j;

    move-result-object p1

    return-object p1
.end method
