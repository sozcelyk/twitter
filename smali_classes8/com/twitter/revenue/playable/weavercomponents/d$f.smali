.class public final Lcom/twitter/revenue/playable/weavercomponents/d$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/revenue/playable/weavercomponents/d;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/revenue/playable/uicallbackhandlers/h$a;",
        "Lcom/twitter/revenue/playable/weavercomponents/b$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/revenue/playable/weavercomponents/d;


# direct methods
.method public constructor <init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/revenue/playable/weavercomponents/d$f;->f:Lcom/twitter/revenue/playable/weavercomponents/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/revenue/playable/uicallbackhandlers/h$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/revenue/playable/weavercomponents/b$e;

    iget-object v1, p0, Lcom/twitter/revenue/playable/weavercomponents/d$f;->f:Lcom/twitter/revenue/playable/weavercomponents/d;

    iget-wide v1, v1, Lcom/twitter/revenue/playable/weavercomponents/d;->X:J

    invoke-static {v1, v2}, Lcom/twitter/revenue/playable/weavercomponents/d;->c(J)J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/revenue/playable/weavercomponents/b$e;-><init>(Lcom/twitter/revenue/playable/uicallbackhandlers/h$a;J)V

    return-object v0
.end method
