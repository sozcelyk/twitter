.class public final Lcom/twitter/liveevent/timeline/data/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/liveevent/timeline/data/f$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/liveevent/LiveEventConfiguration;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/liveevent/timeline/data/e;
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

.field public final e:Lcom/twitter/util/telephony/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/liveevent/timeline/data/repositories/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/liveevent/broadcast/repositories/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/data/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/liveevent/timeline/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/liveevent/timeline/data/e;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/telephony/g;Lcom/twitter/liveevent/timeline/data/repositories/c;Lcom/twitter/android/liveevent/broadcast/repositories/c;Ltv/periscope/android/data/b;)V
    .locals 1
    .param p1    # Lcom/twitter/model/liveevent/LiveEventConfiguration;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/liveevent/timeline/data/e;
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
    .param p5    # Lcom/twitter/util/telephony/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/liveevent/timeline/data/repositories/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/liveevent/broadcast/repositories/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataInteractor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "telephonyUtil"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventAssociationCache"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastCache"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/f;->a:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/data/f;->b:Lcom/twitter/liveevent/timeline/data/e;

    iput-object p3, p0, Lcom/twitter/liveevent/timeline/data/f;->c:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/liveevent/timeline/data/f;->d:Lio/reactivex/z;

    iput-object p5, p0, Lcom/twitter/liveevent/timeline/data/f;->e:Lcom/twitter/util/telephony/g;

    iput-object p6, p0, Lcom/twitter/liveevent/timeline/data/f;->f:Lcom/twitter/liveevent/timeline/data/repositories/c;

    iput-object p7, p0, Lcom/twitter/liveevent/timeline/data/f;->g:Lcom/twitter/android/liveevent/broadcast/repositories/c;

    iput-object p8, p0, Lcom/twitter/liveevent/timeline/data/f;->h:Ltv/periscope/android/data/b;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/f;->i:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/f;->j:Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/liveevent/timeline/data/f;->b:Lcom/twitter/liveevent/timeline/data/e;

    iget-object v1, p0, Lcom/twitter/liveevent/timeline/data/f;->a:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    invoke-virtual {v0, v1}, Lcom/twitter/liveevent/timeline/data/e;->a(Lcom/twitter/model/liveevent/LiveEventConfiguration;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/channels/details/a0;

    sget-object v2, Lcom/twitter/liveevent/timeline/data/f$b;->f:Lcom/twitter/liveevent/timeline/data/f$b;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/twitter/channels/details/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/liveevent/timeline/data/f;->e:Lcom/twitter/util/telephony/g;

    invoke-virtual {v1}, Lcom/twitter/util/telephony/g;->i()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Landroid/accounts/NetworkErrorException;

    const-string v1, "No network connection"

    invoke-direct {v0, v1}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/liveevent/timeline/data/i;

    invoke-direct {v1, p0}, Lcom/twitter/liveevent/timeline/data/i;-><init>(Lcom/twitter/liveevent/timeline/data/f;)V

    new-instance v2, Lcom/twitter/camera/controller/capture/w;

    invoke-direct {v2, v1, v3}, Lcom/twitter/camera/controller/capture/w;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Lcom/twitter/liveevent/timeline/data/j;

    invoke-direct {v1, p0}, Lcom/twitter/liveevent/timeline/data/j;-><init>(Lcom/twitter/liveevent/timeline/data/f;)V

    new-instance v2, Lcom/twitter/business/profilemodule/modulecontainer/d;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lcom/twitter/business/profilemodule/modulecontainer/d;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/a0;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/a0;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    iget-object v0, p0, Lcom/twitter/liveevent/timeline/data/f;->c:Lio/reactivex/z;

    invoke-virtual {v1, v0}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/liveevent/timeline/data/f;->d:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/linkconfiguration/g;

    sget-object v2, Lcom/twitter/liveevent/timeline/data/k;->f:Lcom/twitter/liveevent/timeline/data/k;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4}, Lcom/twitter/business/linkconfiguration/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lio/reactivex/internal/functions/a$h;

    const-class v2, Lcom/twitter/liveevent/timeline/data/a;

    invoke-direct {v1, v2}, Lio/reactivex/internal/functions/a$h;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/inject/view/d;

    invoke-direct {v1, v4}, Lcom/twitter/app/common/inject/view/d;-><init>(I)V

    new-instance v2, Lio/reactivex/internal/operators/single/z;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    new-instance v0, Lcom/twitter/liveevent/timeline/data/l;

    invoke-direct {v0, p0}, Lcom/twitter/liveevent/timeline/data/l;-><init>(Lcom/twitter/liveevent/timeline/data/f;)V

    new-instance v1, Lcom/twitter/analytics/sequencenumber/manager/f;

    invoke-direct {v1, v0, v3}, Lcom/twitter/analytics/sequencenumber/manager/f;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/liveevent/timeline/data/f;->j:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
