.class public final Lcom/x/video/tab/b1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/w;


# direct methods
.method public constructor <init>(Lcom/x/urt/w;)V
    .locals 0

    iput-object p1, p0, Lcom/x/video/tab/b1;->f:Lcom/x/urt/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/x/video/tab/b1;->f:Lcom/x/urt/w;

    check-cast v0, Lcom/x/urt/w$d;

    iget-object v0, v0, Lcom/x/urt/w$d;->b:Lkotlinx/collections/immutable/c;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/models/UrtTimelineItem;

    invoke-interface {p1}, Lcom/x/models/UrtTimelineItem;->getEntryId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
