.class public final Lcom/twitter/revenue/playable/weavercomponents/d$g;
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
        "Lcom/twitter/app/common/inject/view/a;",
        "Lcom/twitter/revenue/playable/weavercomponents/b$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/revenue/playable/weavercomponents/d;


# direct methods
.method public constructor <init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/revenue/playable/weavercomponents/d$g;->f:Lcom/twitter/revenue/playable/weavercomponents/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/inject/view/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/revenue/playable/weavercomponents/b$c;

    iget-object v0, p0, Lcom/twitter/revenue/playable/weavercomponents/d$g;->f:Lcom/twitter/revenue/playable/weavercomponents/d;

    iget-wide v0, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->Q:J

    invoke-static {v0, v1}, Lcom/twitter/revenue/playable/weavercomponents/d;->c(J)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/twitter/revenue/playable/weavercomponents/b$c;-><init>(J)V

    return-object p1
.end method
