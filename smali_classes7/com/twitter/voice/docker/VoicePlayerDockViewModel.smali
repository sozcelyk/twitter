.class public final Lcom/twitter/voice/docker/VoicePlayerDockViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/voice/docker/VoicePlayerDockViewModel$a;,
        Lcom/twitter/voice/docker/VoicePlayerDockViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/voice/docker/VoicePlayerDockViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/voice/docker/o;",
        "Lcom/twitter/voice/docker/a;",
        "",
        "a",
        "subsystem.tfa.voice.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic n:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/voice/state/VoiceStateManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/voice/docker/VoicePlayerDockViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/voice/docker/VoicePlayerDockViewModel;->n:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/eventobserver/launch/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Ldagger/a;Lio/reactivex/z;)V
    .locals 4
    .param p1    # Lcom/twitter/eventobserver/launch/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceStateManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeRequestCompleteBroadcaster"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computationScheduler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/voice/docker/o;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "android_audio_tweets_consumption_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Lcom/twitter/voice/docker/o;-><init>(ZI)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p4, p0, Lcom/twitter/voice/docker/VoicePlayerDockViewModel;->l:Ldagger/a;

    invoke-static {p3}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p2

    const-string p4, "android_growth_performance_defer_room_state_manager"

    const/4 v0, 0x1

    invoke-virtual {p2, p4, v0}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p2

    const/4 p4, 0x2

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    if-eq p2, p4, :cond_0

    sget-object p2, Lcom/twitter/voice/docker/VoicePlayerDockViewModel$a;->CONTROL:Lcom/twitter/voice/docker/VoicePlayerDockViewModel$a;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/twitter/voice/docker/VoicePlayerDockViewModel$a;->REQUEST_COMPLETE:Lcom/twitter/voice/docker/VoicePlayerDockViewModel$a;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/twitter/voice/docker/VoicePlayerDockViewModel$a;->BACKGROUND_INIT:Lcom/twitter/voice/docker/VoicePlayerDockViewModel$a;

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/twitter/voice/docker/VoicePlayerDockViewModel$a;->CONTROL:Lcom/twitter/voice/docker/VoicePlayerDockViewModel$a;

    :goto_0
    sget-object v1, Lcom/twitter/voice/docker/VoicePlayerDockViewModel$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v0, :cond_5

    if-eq p2, p4, :cond_4

    const/4 p4, 0x3

    if-eq p2, p4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p3}, Lcom/twitter/eventobserver/launch/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p1

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p2, p3}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "take(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/voice/docker/k;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/twitter/voice/docker/k;-><init>(Lcom/twitter/voice/docker/VoicePlayerDockViewModel;Lkotlin/coroutines/d;)V

    const/4 p4, 0x6

    invoke-static {p0, p1, p3, p2, p4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/twitter/onboarding/ocf/email/b;

    invoke-direct {p1, p0, v0}, Lcom/twitter/onboarding/ocf/email/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p5, p1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/twitter/voice/docker/VoicePlayerDockViewModel;->C()V

    :goto_1
    new-instance p1, Lcom/twitter/voice/docker/n;

    invoke-direct {p1, p0}, Lcom/twitter/voice/docker/n;-><init>(Lcom/twitter/voice/docker/VoicePlayerDockViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/voice/docker/VoicePlayerDockViewModel;->m:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/voice/docker/VoicePlayerDockViewModel;->l:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/weaver/mvi/MviViewModel;

    invoke-static {v0}, Lcom/twitter/weaver/mvi/c0;->i(Lcom/twitter/weaver/mvi/MviViewModel;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/voice/docker/VoicePlayerDockViewModel$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/twitter/voice/docker/VoicePlayerDockViewModel$c;-><init>(Lcom/twitter/voice/docker/VoicePlayerDockViewModel;Lkotlin/coroutines/d;)V

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    return-void
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/voice/docker/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/voice/docker/VoicePlayerDockViewModel;->n:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/voice/docker/VoicePlayerDockViewModel;->m:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
