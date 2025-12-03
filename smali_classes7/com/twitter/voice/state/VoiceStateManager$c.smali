.class public final Lcom/twitter/voice/state/VoiceStateManager$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/voice/state/VoiceStateManager;-><init>(Landroid/content/Context;Lcom/twitter/voice/di/voice/a;Lcom/twitter/voice/service/a;Lcom/twitter/media/av/player/h;Lcom/twitter/util/di/scope/e;)V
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
.field public final synthetic f:Lcom/twitter/media/av/model/i;

.field public final synthetic g:Lcom/twitter/voice/state/VoiceStateManager;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/i;Lcom/twitter/voice/state/VoiceStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/voice/state/VoiceStateManager$c;->f:Lcom/twitter/media/av/model/i;

    iput-object p2, p0, Lcom/twitter/voice/state/VoiceStateManager$c;->g:Lcom/twitter/voice/state/VoiceStateManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/voice/state/h;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/voice/tweet/a;->PLAYING:Lcom/twitter/voice/tweet/a;

    iget-object v1, p1, Lcom/twitter/voice/state/h;->c:Lcom/twitter/voice/tweet/a;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/twitter/voice/state/VoiceStateManager$c;->f:Lcom/twitter/media/av/model/i;

    iget-object p1, p1, Lcom/twitter/voice/state/h;->d:Lcom/twitter/media/av/model/i;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/twitter/media/av/model/i;->c:I

    iget v1, v0, Lcom/twitter/media/av/model/i;->c:I

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/twitter/voice/state/g;

    invoke-direct {p1, v0}, Lcom/twitter/voice/state/g;-><init>(Lcom/twitter/media/av/model/i;)V

    sget-object v0, Lcom/twitter/voice/state/VoiceStateManager;->Companion:Lcom/twitter/voice/state/VoiceStateManager$a;

    iget-object v0, p0, Lcom/twitter/voice/state/VoiceStateManager$c;->g:Lcom/twitter/voice/state/VoiceStateManager;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
