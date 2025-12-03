.class public final Lcom/twitter/voice/state/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/voice/state/h;",
        "Lcom/twitter/voice/state/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/model/i;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/voice/state/g;->f:Lcom/twitter/media/av/model/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/voice/state/h;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/voice/state/g;->f:Lcom/twitter/media/av/model/i;

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Lcom/twitter/voice/state/h;->a(Lcom/twitter/voice/state/h;Lcom/twitter/voice/di/voice/VoiceObjectGraph;Lcom/twitter/media/av/player/n;Lcom/twitter/voice/tweet/a;Lcom/twitter/media/av/model/i;I)Lcom/twitter/voice/state/h;

    move-result-object p1

    return-object p1
.end method
