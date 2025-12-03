.class public final Lcom/x/video/tab/x$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/x;->b(Lcom/x/video/tab/VideoTabTimelineComponent;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/video/tab/VideoTabTimelineComponent;


# direct methods
.method public constructor <init>(Lcom/x/video/tab/VideoTabTimelineComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/video/tab/x$c;->f:Lcom/x/video/tab/VideoTabTimelineComponent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/video/tab/x$c;->f:Lcom/x/video/tab/VideoTabTimelineComponent;

    sget-object v1, Lcom/x/video/tab/t$i;->a:Lcom/x/video/tab/t$i;

    invoke-interface {v0, v1}, Lcom/x/video/tab/VideoTabTimelineComponent;->j(Lcom/x/video/tab/t;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
