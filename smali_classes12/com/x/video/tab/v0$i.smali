.class public final Lcom/x/video/tab/v0$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/v0;->e(Lcom/x/video/tab/VideoTabTimelineComponent;Landroidx/compose/ui/j;Lcom/x/video/tab/k;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Ljava/lang/Integer;",
        "Lcom/x/models/UrtTimelineItem;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lcom/x/urt/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/video/tab/VideoTabTimelineComponent;


# direct methods
.method public constructor <init>(Lcom/x/video/tab/VideoTabTimelineComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/video/tab/v0$i;->f:Lcom/x/video/tab/VideoTabTimelineComponent;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/x/models/UrtTimelineItem;

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    const-string p4, "item"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, -0x2801fd9d

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p4, p0, Lcom/x/video/tab/v0$i;->f:Lcom/x/video/tab/VideoTabTimelineComponent;

    invoke-interface {p4, p1, p2}, Lcom/x/urt/q;->s(ILcom/x/models/UrtTimelineItem;)Lcom/x/urt/a;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/x/urt/a;->a(Landroidx/compose/runtime/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/urt/s;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
