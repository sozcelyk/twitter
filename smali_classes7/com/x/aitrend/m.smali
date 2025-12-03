.class public final synthetic Lcom/x/aitrend/m;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lcom/x/urt/q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/x/aitrend/b;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/x/aitrend/b;

    const-string v4, "timelineComponentProvider"

    const-string v5, "timelineComponentProvider(Ljava/lang/String;)Lcom/x/urt/UrtTimelineComponent;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/aitrend/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/x/aitrend/b;->k:Ljava/util/LinkedHashMap;

    new-instance v2, Lcom/x/aitrend/c;

    invoke-direct {v2, v0, p1}, Lcom/x/aitrend/c;-><init>(Lcom/x/aitrend/b;Ljava/lang/String;)V

    new-instance v0, Lcom/x/aitrend/a;

    invoke-direct {v0, v2}, Lcom/x/aitrend/a;-><init>(Lcom/x/aitrend/c;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "computeIfAbsent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/x/urt/q;

    return-object p1
.end method
