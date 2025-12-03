.class public final Lcom/twitter/network/traffic/g0;
.super Lcom/twitter/network/traffic/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/traffic/g0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/network/traffic/g0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H2:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/network/traffic/g0$a;

    invoke-direct {v0}, Lcom/twitter/network/traffic/g0$a;-><init>()V

    sput-object v0, Lcom/twitter/network/traffic/g0;->Companion:Lcom/twitter/network/traffic/g0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/android/media/imageeditor/p;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;IZ)V
    .locals 10
    .param p1    # Lcom/twitter/android/media/imageeditor/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edgeHostAndPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/network/traffic/g0;->Companion:Lcom/twitter/network/traffic/g0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/twitter/network/traffic/m0;-><init>(Lcom/twitter/android/media/imageeditor/p;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput p4, p0, Lcom/twitter/network/traffic/g0;->y2:I

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/traffic/g0;->H2:Lcom/twitter/util/rx/k;

    iput p4, p0, Lcom/twitter/api/requests/a;->X:I

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/h;)V
    .locals 1
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/twitter/network/traffic/g0;->H2:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1}, Lcom/twitter/network/traffic/m0;->c(Lcom/twitter/async/operation/h;)V

    return-void
.end method

.method public final r(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;
    .locals 4
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "*>;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, p0, Lcom/twitter/network/traffic/g0;->y2:I

    int-to-long v0, v0

    new-instance v2, Lcom/twitter/explore/immersive/ui/linger/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/twitter/explore/immersive/ui/linger/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/util/async/c;->f(Ljava/util/concurrent/TimeUnit;JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/network/traffic/g0;->H2:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    const/4 p1, 0x0

    return-object p1
.end method
