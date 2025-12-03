.class public final Lcom/twitter/voice/state/VoiceStateManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/voice/state/VoiceStateManager;-><init>(Landroid/content/Context;Lcom/twitter/voice/di/voice/a;Lcom/twitter/voice/service/a;Lcom/twitter/media/av/player/h;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/voice/state/VoiceStateManager;


# direct methods
.method public constructor <init>(Lcom/twitter/voice/state/VoiceStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/voice/state/VoiceStateManager$b;->a:Lcom/twitter/voice/state/VoiceStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/media/av/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/voice/state/VoiceStateManager;->Companion:Lcom/twitter/voice/state/VoiceStateManager$a;

    iget-object p1, p0, Lcom/twitter/voice/state/VoiceStateManager$b;->a:Lcom/twitter/voice/state/VoiceStateManager;

    sget-object v0, Lcom/twitter/voice/state/VoiceStateManager$b$a;->f:Lcom/twitter/voice/state/VoiceStateManager$b$a;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    return-void
.end method
