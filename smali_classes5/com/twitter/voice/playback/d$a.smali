.class public final Lcom/twitter/voice/playback/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/voice/playback/d;-><init>(Landroid/content/Context;Lcom/twitter/voice/c;Lcom/twitter/voice/service/a;Lcom/twitter/app/common/account/s;Lcom/twitter/voice/state/VoiceStateManager;Lcom/twitter/voice/playback/a;Lcom/twitter/media/av/player/h;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/voice/state/h;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/voice/playback/d;


# direct methods
.method public constructor <init>(Lcom/twitter/voice/playback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/voice/playback/d$a;->f:Lcom/twitter/voice/playback/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/voice/state/h;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/voice/playback/d$a;->f:Lcom/twitter/voice/playback/d;

    iget-object v1, v0, Lcom/twitter/voice/playback/d;->c:Lcom/twitter/voice/service/a;

    iget-object v1, v1, Lcom/twitter/voice/service/a;->b:Lcom/twitter/voice/tweet/a;

    iget-object v2, p1, Lcom/twitter/voice/state/h;->c:Lcom/twitter/voice/tweet/a;

    if-ne v2, v1, :cond_1

    iget-object v0, v0, Lcom/twitter/voice/playback/d;->g:Lcom/twitter/media/av/player/n;

    iget-object p1, p1, Lcom/twitter/voice/state/h;->b:Lcom/twitter/media/av/player/n;

    invoke-static {p1, v0}, Lcom/twitter/voice/a;->b(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/player/n;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
