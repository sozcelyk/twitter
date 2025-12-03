.class public final Lcom/twitter/android/av/video/closedcaptions/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/av/video/closedcaptions/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/av/video/closedcaptions/l$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/av/video/closedcaptions/l$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/media/av/player/caption/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/av/video/closedcaptions/l$a;

    invoke-direct {v0}, Lcom/twitter/android/av/video/closedcaptions/l$a;-><init>()V

    sput-object v0, Lcom/twitter/android/av/video/closedcaptions/l;->Companion:Lcom/twitter/android/av/video/closedcaptions/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/caption/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "captionManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/video/closedcaptions/l;->a:Lcom/twitter/media/av/player/caption/internal/a;

    iput-object p2, p0, Lcom/twitter/android/av/video/closedcaptions/l;->b:Lcom/twitter/util/prefs/i;

    new-instance p1, Landroid/util/LruCache;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/android/av/video/closedcaptions/l;->c:Landroid/util/LruCache;

    new-instance p1, Landroid/util/LruCache;

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/android/av/video/closedcaptions/l;->d:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/n;Lcom/twitter/android/av/chrome/e0$a;Z)Lio/reactivex/r;
    .locals 5
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/av/chrome/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/player/n;",
            "Lcom/twitter/android/av/chrome/e0$a;",
            "Z)",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closedCaptionsType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/av/video/closedcaptions/l;->a:Lcom/twitter/media/av/player/caption/internal/a;

    invoke-interface {v0}, Lcom/twitter/media/av/player/caption/internal/a;->a()Lio/reactivex/r;

    move-result-object v0

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/model/b;->o1()Lcom/twitter/media/av/model/h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/media/av/model/h;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/twitter/android/av/video/closedcaptions/l;->d:Landroid/util/LruCache;

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "just(...)"

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/twitter/android/av/video/closedcaptions/f;

    invoke-direct {v1, p1, p0}, Lcom/twitter/android/av/video/closedcaptions/f;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/android/av/video/closedcaptions/l;)V

    invoke-static {v1}, Lio/reactivex/r;->create(Lio/reactivex/u;)Lio/reactivex/r;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const/4 v3, 0x0

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/twitter/android/av/video/closedcaptions/l;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {p3}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object p3

    new-instance v2, Lcom/twitter/android/av/video/closedcaptions/g;

    sget-object v4, Lcom/twitter/android/av/video/closedcaptions/o;->f:Lcom/twitter/android/av/video/closedcaptions/o;

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/av/video/closedcaptions/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p3

    new-instance v2, Lcom/twitter/android/av/video/closedcaptions/p;

    invoke-direct {v2, p0}, Lcom/twitter/android/av/video/closedcaptions/p;-><init>(Lcom/twitter/android/av/video/closedcaptions/l;)V

    new-instance v4, Lcom/twitter/android/av/video/closedcaptions/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/android/av/video/closedcaptions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p3

    invoke-virtual {p0}, Lcom/twitter/android/av/video/closedcaptions/l;->d()Lcom/twitter/util/collection/l0;

    move-result-object v2

    invoke-virtual {p3, v2}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p3

    const-string v2, "startWith(...)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object p3, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-static {p3}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    sget-object v2, Lcom/twitter/android/av/video/closedcaptions/l$b;->a:Lcom/twitter/android/av/video/closedcaptions/l$b;

    new-instance v4, Lcom/google/android/exoplayer2/mediacodec/o;

    invoke-direct {v4, v2}, Lcom/google/android/exoplayer2/mediacodec/o;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1, p3, v4}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/h;)Lio/reactivex/r;

    move-result-object p3

    invoke-virtual {p3}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p3

    new-instance v0, Lcom/twitter/android/av/video/closedcaptions/l$c;

    invoke-direct {v0, p2, p1}, Lcom/twitter/android/av/video/closedcaptions/l$c;-><init>(Lcom/twitter/android/av/chrome/e0$a;Lcom/twitter/media/av/player/n;)V

    new-instance p1, Lcom/twitter/android/av/video/closedcaptions/e;

    invoke-direct {p1, v0, v3}, Lcom/twitter/android/av/video/closedcaptions/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lcom/twitter/android/av/chrome/e0$a;Lcom/twitter/media/av/player/n;)Lio/reactivex/r;
    .locals 2
    .param p1    # Lcom/twitter/android/av/chrome/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "attachment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closedCaptionsType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/twitter/android/av/video/closedcaptions/l;->e(Lcom/twitter/media/av/player/n;)Lio/reactivex/r;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p2, p1, v1}, Lcom/twitter/android/av/video/closedcaptions/l;->a(Lcom/twitter/media/av/player/n;Lcom/twitter/android/av/chrome/e0$a;Z)Lio/reactivex/r;

    move-result-object p1

    sget-object p2, Lcom/twitter/android/av/video/closedcaptions/q;->a:Lcom/twitter/android/av/video/closedcaptions/q;

    new-instance v1, Lcom/twitter/android/av/video/closedcaptions/b;

    invoke-direct {v1, p2}, Lcom/twitter/android/av/video/closedcaptions/b;-><init>(Lcom/twitter/android/av/video/closedcaptions/q;)V

    invoke-static {v0, p1, v1}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/av/video/closedcaptions/d;

    const/4 v0, 0x0

    sget-object v1, Lcom/twitter/android/av/video/closedcaptions/r;->f:Lcom/twitter/android/av/video/closedcaptions/r;

    invoke-direct {p2, v1, v0}, Lcom/twitter/android/av/video/closedcaptions/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/video/closedcaptions/l;->b:Lcom/twitter/util/prefs/i;

    const-string v1, "cc_toggle_state"

    invoke-static {v0, v1, p1}, Lcom/google/firebase/datatransport/c;->i(Lcom/twitter/util/prefs/i;Ljava/lang/String;Z)V

    return-void
.end method

.method public final d()Lcom/twitter/util/collection/l0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/collection/l0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/av/video/closedcaptions/l;->b:Lcom/twitter/util/prefs/i;

    const-string v1, "cc_toggle_state"

    invoke-interface {v0, v1}, Lcom/twitter/util/prefs/i;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/collection/l0;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    :goto_0
    return-object v1
.end method

.method public final e(Lcom/twitter/media/av/player/n;)Lio/reactivex/r;
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/player/n;",
            ")",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/model/b;->o1()Lcom/twitter/media/av/model/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/media/av/model/h;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/video/closedcaptions/l;->c:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "just(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/twitter/android/av/video/closedcaptions/i;

    invoke-direct {v0, p1, p0}, Lcom/twitter/android/av/video/closedcaptions/i;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/android/av/video/closedcaptions/l;)V

    invoke-static {v0}, Lio/reactivex/r;->create(Lio/reactivex/u;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method
