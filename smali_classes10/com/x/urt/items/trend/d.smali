.class public final synthetic Lcom/x/urt/items/trend/d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/urt/items/trend/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/x/urt/a;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/x/urt/items/trend/c;

    const-string v4, "handleEvent"

    const-string v5, "handleEvent(Lcom/x/urt/items/trend/TimelineTrendEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/urt/items/trend/a;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/urt/items/trend/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/urt/items/trend/a$a;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/x/urt/items/trend/a$a;

    iget-object p1, p1, Lcom/x/urt/items/trend/a$a;->a:Lcom/x/models/UrtTimelineTrend;

    invoke-virtual {p1}, Lcom/x/models/UrtTimelineTrend;->getClickThroughUrl()Lcom/x/models/TimelineUrl;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/x/urt/items/trend/c;->a:Lcom/x/navigation/f;

    invoke-static {v0, p1}, Lcom/x/navigation/e;->a(Lcom/x/navigation/f;Lcom/x/models/TimelineUrl;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
