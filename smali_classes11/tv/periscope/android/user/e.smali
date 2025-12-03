.class public final Ltv/periscope/android/user/e;
.super Ltv/periscope/android/user/b;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/user/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/data/user/b;Ltv/periscope/android/session/b;Ltv/periscope/android/api/AuthedApiService;)V
    .locals 3
    .param p1    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/session/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/api/AuthedApiService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/user/d;

    invoke-direct {v2, p3, p2}, Ltv/periscope/android/user/d;-><init>(Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;)V

    invoke-direct {p0}, Ltv/periscope/android/user/b;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/user/e;->d:Ltv/periscope/android/data/user/b;

    iput-object v0, p0, Ltv/periscope/android/user/e;->e:Lio/reactivex/z;

    iput-object v1, p0, Ltv/periscope/android/user/e;->f:Lio/reactivex/z;

    iput-object v2, p0, Ltv/periscope/android/user/e;->g:Ltv/periscope/android/user/d;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/user/e;->d:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lio/reactivex/r;->empty()Lio/reactivex/r;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Ltv/periscope/android/user/e;->g:Ltv/periscope/android/user/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltv/periscope/android/api/GetFollowingRequest;

    invoke-direct {v3}, Ltv/periscope/android/api/GetFollowingRequest;-><init>()V

    iget-object v4, v2, Ltv/periscope/android/user/d;->a:Ltv/periscope/android/session/b;

    invoke-interface {v4}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ltv/periscope/android/api/PsRequest;->cookie:Ljava/lang/String;

    iput-object v1, v3, Ltv/periscope/android/api/GetFollowingRequest;->userId:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v3, Ltv/periscope/android/api/GetFollowingRequest;->onlyIds:Z

    invoke-static {v3}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v3

    iget-object v4, v2, Ltv/periscope/android/user/d;->c:Lio/reactivex/z;

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/onboarding/ocf/signup/d;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lcom/twitter/onboarding/ocf/signup/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v3

    iget-object v2, v2, Ltv/periscope/android/user/d;->d:Lio/reactivex/z;

    invoke-virtual {v3, v2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    iget-object v3, p0, Ltv/periscope/android/user/e;->e:Lio/reactivex/z;

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/app/main/timeline/a;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lcom/twitter/app/main/timeline/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/camera/view/util/c;

    invoke-direct {v2, v1}, Lcom/twitter/camera/view/util/c;-><init>(I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/user/e;->f:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
