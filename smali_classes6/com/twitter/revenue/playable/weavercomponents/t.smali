.class public final Lcom/twitter/revenue/playable/weavercomponents/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/revenue/playable/weavercomponents/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/revenue/playable/weavercomponents/b;


# direct methods
.method public constructor <init>(Lcom/twitter/revenue/playable/weavercomponents/b;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/revenue/playable/weavercomponents/t;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/twitter/revenue/playable/weavercomponents/t;->g:Lcom/twitter/revenue/playable/weavercomponents/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/revenue/playable/weavercomponents/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/revenue/playable/weavercomponents/c;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/revenue/playable/weavercomponents/t;->g:Lcom/twitter/revenue/playable/weavercomponents/b;

    invoke-virtual {p1}, Lcom/twitter/revenue/playable/weavercomponents/b;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/twitter/revenue/playable/weavercomponents/t;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
