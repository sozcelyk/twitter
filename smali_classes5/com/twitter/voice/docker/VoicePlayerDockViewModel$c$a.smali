.class public final Lcom/twitter/voice/docker/VoicePlayerDockViewModel$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/voice/docker/VoicePlayerDockViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/voice/docker/o;",
        "Lcom/twitter/voice/docker/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/voice/state/h;


# direct methods
.method public constructor <init>(Lcom/twitter/voice/state/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/voice/docker/VoicePlayerDockViewModel$c$a;->f:Lcom/twitter/voice/state/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/voice/docker/o;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/voice/docker/VoicePlayerDockViewModel$c$a;->f:Lcom/twitter/voice/state/h;

    iget-object v1, p1, Lcom/twitter/voice/state/h;->a:Lcom/twitter/voice/di/voice/VoiceObjectGraph;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/twitter/voice/state/h;->b:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lcom/twitter/voice/state/h;->b:Lcom/twitter/media/av/player/n;

    iget-object v3, p1, Lcom/twitter/voice/state/h;->c:Lcom/twitter/voice/tweet/a;

    iget-object v4, p1, Lcom/twitter/voice/state/h;->d:Lcom/twitter/media/av/model/i;

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/twitter/voice/docker/o;->a(Lcom/twitter/voice/docker/o;ZLcom/twitter/media/av/player/n;Lcom/twitter/voice/tweet/a;Lcom/twitter/media/av/model/i;I)Lcom/twitter/voice/docker/o;

    move-result-object p1

    return-object p1
.end method
