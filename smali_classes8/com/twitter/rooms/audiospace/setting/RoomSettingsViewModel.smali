.class public final Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/audiospace/setting/r;",
        "Lcom/twitter/rooms/audiospace/setting/a;",
        "",
        "subsystem.tfa.rooms.core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic q:[Lkotlin/reflect/l;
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
.field public final l:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/rooms/subsystem/api/repositories/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/rooms/subsystem/api/dispatchers/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/weaver/mvi/dsl/c;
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

    const-class v4, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;->q:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/repositories/b;Lcom/twitter/rooms/subsystem/api/dispatchers/t;)V
    .locals 3
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/manager/RoomStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/subsystem/api/repositories/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/subsystem/api/dispatchers/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomsScribeReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomStateManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authedRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostEventDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/audiospace/setting/r;

    const/16 v1, 0xff

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/twitter/rooms/audiospace/setting/r;-><init>(ZZI)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;->l:Lcom/twitter/util/prefs/i;

    iput-object p3, p0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p5, p0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;->n:Lcom/twitter/rooms/subsystem/api/repositories/b;

    iput-object p6, p0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    const-string p2, "room_transcription_display"

    invoke-interface {p1, p2, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const-string p3, "room_sound_effects_enabled"

    const/4 p5, 0x1

    invoke-interface {p1, p3, p5}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    new-instance p6, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$e;

    invoke-direct {p6, p2, p3}, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$e;-><init>(ZZ)V

    invoke-virtual {p0, p6}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-interface {p1}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/o;

    sget-object p3, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$f;->f:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$f;

    invoke-direct {p2, p3, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/ads/dsp/f;

    const/4 p3, 0x7

    sget-object p6, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$g;->f:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$g;

    invoke-direct {p2, p6, p3}, Lcom/twitter/ads/dsp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$h;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$h;-><init>(Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;Lkotlin/coroutines/d;)V

    const/4 p6, 0x6

    invoke-static {p0, p1, p3, p2, p6}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$i;->b:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$i;

    const/4 p2, 0x5

    new-array p2, p2, [Lkotlin/reflect/n;

    sget-object v0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$j;->b:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$j;

    aput-object v0, p2, v2

    sget-object v0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$k;->b:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$k;

    aput-object v0, p2, p5

    const/4 p5, 0x2

    sget-object v0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$l;->b:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$l;

    aput-object v0, p2, p5

    const/4 p5, 0x3

    sget-object v0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$m;->b:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$m;

    aput-object v0, p2, p5

    const/4 p5, 0x4

    sget-object v0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$a;->b:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$a;

    aput-object v0, p2, p5

    invoke-virtual {p4, p1, p2}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$b;

    invoke-direct {p2, p0, p3}, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$b;-><init>(Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, p3, p2, p6}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "voice_rooms_topics_tagging_consumption_enabled"

    invoke-virtual {p1, p2, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$c;->b:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$c;

    new-array p2, v2, [Lkotlin/reflect/n;

    invoke-virtual {p4, p1, p2}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$d;

    invoke-direct {p2, p0, p3}, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$d;-><init>(Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, p3, p2, p6}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    :cond_1
    new-instance p1, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$n;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$n;-><init>(Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;->p:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/audiospace/setting/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;->q:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;->p:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
