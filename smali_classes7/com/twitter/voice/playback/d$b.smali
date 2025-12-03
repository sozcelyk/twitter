.class public final Lcom/twitter/voice/playback/d$b;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/voice/playback/d;


# direct methods
.method public constructor <init>(Lcom/twitter/voice/playback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/voice/playback/d$b;->f:Lcom/twitter/voice/playback/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/voice/state/h;

    iget-object v0, p1, Lcom/twitter/voice/state/h;->c:Lcom/twitter/voice/tweet/a;

    iget-object v1, p0, Lcom/twitter/voice/playback/d$b;->f:Lcom/twitter/voice/playback/d;

    iget-object v2, v1, Lcom/twitter/voice/playback/d;->c:Lcom/twitter/voice/service/a;

    iget-object v2, v2, Lcom/twitter/voice/service/a;->b:Lcom/twitter/voice/tweet/a;

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/twitter/voice/playback/d;->d(Lcom/twitter/voice/tweet/a;)V

    :cond_0
    iget-object v0, v1, Lcom/twitter/voice/playback/d;->g:Lcom/twitter/media/av/player/n;

    iget-object p1, p1, Lcom/twitter/voice/state/h;->b:Lcom/twitter/media/av/player/n;

    invoke-static {p1, v0}, Lcom/twitter/voice/a;->b(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/player/n;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/twitter/voice/playback/d;->c(Lcom/twitter/media/av/player/n;)V

    :cond_1
    iget-object p1, v1, Lcom/twitter/voice/playback/d;->c:Lcom/twitter/voice/service/a;

    iget-object p1, p1, Lcom/twitter/voice/service/a;->b:Lcom/twitter/voice/tweet/a;

    invoke-static {v1, p1}, Lcom/twitter/voice/playback/d;->a(Lcom/twitter/voice/playback/d;Lcom/twitter/voice/tweet/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
