.class public final Lcom/twitter/channels/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/channels/f$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/channels/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Lcom/twitter/navigation/deeplink/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/pinnedtimelines/repo/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/channels/f$a;

    invoke-direct {v0}, Lcom/twitter/channels/f$a;-><init>()V

    sput-object v0, Lcom/twitter/channels/f;->Companion:Lcom/twitter/channels/f$a;

    const-string v0, "www.x.com"

    const-string v1, "www.twitter.com"

    const-string v2, "x.com"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "twitter.com"

    invoke-static {v1, v0}, Lcom/twitter/util/collection/a1;->x(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/twitter/channels/f;->f:Ljava/util/Set;

    new-instance v1, Lcom/twitter/navigation/deeplink/h;

    invoke-direct {v1}, Lcom/twitter/navigation/deeplink/h;-><init>()V

    sput-object v1, Lcom/twitter/channels/f;->g:Lcom/twitter/navigation/deeplink/h;

    check-cast v0, Ljava/lang/Iterable;

    const-string v2, "i/lists/*"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->c(Ljava/lang/Iterable;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/pinnedtimelines/repo/f;Lcom/twitter/network/navigation/uri/x;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/pinnedtimelines/repo/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pinnedTimelinesRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/f;->a:Lcom/twitter/pinnedtimelines/repo/f;

    iput-object p2, p0, Lcom/twitter/channels/f;->b:Lcom/twitter/network/navigation/uri/x;

    iput-object p3, p0, Lcom/twitter/channels/f;->c:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/channels/f;->d:Lio/reactivex/z;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/f;->e:Lio/reactivex/disposables/b;

    new-instance p2, Lcom/twitter/channels/e;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/twitter/channels/e;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
