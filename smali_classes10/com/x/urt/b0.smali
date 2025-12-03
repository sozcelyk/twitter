.class public final synthetic Lcom/x/urt/b0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Integer;",
        "Lcom/x/models/UrtTimelineItem;",
        "Lcom/x/urt/a<",
        "+",
        "Lcom/x/urt/s;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/x/urt/q;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/x/urt/q;

    const-string v4, "getTimelineItemPresenter"

    const-string v5, "getTimelineItemPresenter(ILcom/x/models/UrtTimelineItem;)Lcom/x/urt/ComposablePresenter;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/x/models/UrtTimelineItem;

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/urt/q;

    invoke-interface {v0, p1, p2}, Lcom/x/urt/q;->s(ILcom/x/models/UrtTimelineItem;)Lcom/x/urt/a;

    move-result-object p1

    return-object p1
.end method
