.class public final Lcom/twitter/rooms/manager/w9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/transcription/ui/g;
.implements Ltv/periscope/android/webrtc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/manager/w9$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/manager/w9$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/processors/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/c<",
            "Lcom/twitter/transcription/ui/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/manager/w9$a;

    invoke-direct {v0}, Lcom/twitter/rooms/manager/w9$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/manager/w9;->Companion:Lcom/twitter/rooms/manager/w9$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomsScribeReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/w9;->a:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p2, p0, Lcom/twitter/rooms/manager/w9;->b:Lcom/twitter/util/prefs/i;

    new-instance p1, Lio/reactivex/processors/c;

    invoke-direct {p1}, Lio/reactivex/processors/c;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/w9;->c:Lio/reactivex/processors/c;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/transcription/ui/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/manager/w9;->c:Lio/reactivex/processors/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/w9;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/rooms/manager/x9;

    invoke-direct {v3}, Lcom/twitter/rooms/manager/x9;-><init>()V

    new-instance v4, Lcom/twitter/camera/controller/capture/s;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lcom/twitter/camera/controller/capture/s;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/business/linkconfiguration/g;

    const/4 v4, 0x4

    sget-object v5, Lcom/twitter/rooms/manager/y9;->f:Lcom/twitter/rooms/manager/y9;

    invoke-direct {v3, v5, v4}, Lcom/twitter/business/linkconfiguration/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const-string v3, "room_transcription_display"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "room_transcription_display_autoplay"

    invoke-interface {v0, v3, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/manager/z9;

    invoke-direct {v2, p0}, Lcom/twitter/rooms/manager/z9;-><init>(Lcom/twitter/rooms/manager/w9;)V

    new-instance v3, Lcom/twitter/camera/controller/capture/u;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lcom/twitter/camera/controller/capture/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/manager/v9;

    sget-object v3, Lcom/twitter/rooms/manager/aa;->f:Lcom/twitter/rooms/manager/aa;

    invoke-direct {v2, v3}, Lcom/twitter/rooms/manager/v9;-><init>(Lcom/twitter/rooms/manager/aa;)V

    invoke-static {v1, v0, v2}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/bookmarks/folders/list/g;

    const/4 v2, 0x2

    sget-object v3, Lcom/twitter/rooms/manager/ba;->f:Lcom/twitter/rooms/manager/ba;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/bookmarks/folders/list/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/sensitivemedia/f;

    const/16 v2, 0x8

    sget-object v3, Lcom/twitter/rooms/manager/ca;->f:Lcom/twitter/rooms/manager/ca;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/sensitivemedia/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
