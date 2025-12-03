.class public final Ltv/periscope/android/hydra/data/metrics/manager/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/data/metrics/manager/a;
.implements Ltv/periscope/android/hydra/data/metrics/manager/e$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/data/metrics/manager/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/data/metrics/manager/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/hydra/data/metrics/delegate/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/data/metrics/delegate/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/data/metrics/delegate/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/hydra/data/metrics/delegate/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/hydra/data/metrics/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/callin/guestservice/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/hydra/data/metrics/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/hydra/data/metrics/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/util/List<",
            "Ltv/periscope/android/callin/o$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/data/metrics/manager/b$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/data/metrics/manager/b$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->Companion:Ltv/periscope/android/hydra/data/metrics/manager/b$a;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/hydra/data/metrics/delegate/g;Ltv/periscope/android/hydra/data/metrics/delegate/d;Ltv/periscope/android/hydra/data/metrics/delegate/i;Ltv/periscope/android/hydra/data/metrics/delegate/f;Ltv/periscope/android/hydra/data/metrics/b;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/data/user/b;Landroid/content/Context;)V
    .locals 6
    .param p1    # Ltv/periscope/android/hydra/data/metrics/delegate/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/delegate/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/data/metrics/delegate/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/hydra/data/metrics/delegate/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/hydra/data/metrics/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/callin/guestservice/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "guestServiceSessionRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCache"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->j:Lio/reactivex/subjects/e;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->k:Ljava/util/LinkedHashSet;

    const-string v0, ""

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->m:Ljava/lang/String;

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->a:Ltv/periscope/android/hydra/data/metrics/delegate/g;

    iput-object p2, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->b:Ltv/periscope/android/hydra/data/metrics/delegate/d;

    iput-object p3, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->c:Ltv/periscope/android/hydra/data/metrics/delegate/h;

    iput-object p4, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->d:Ltv/periscope/android/hydra/data/metrics/delegate/e;

    iput-object p5, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->e:Ltv/periscope/android/hydra/data/metrics/b;

    iput-object p6, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->f:Ltv/periscope/android/callin/guestservice/a;

    iput-object p7, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->g:Ltv/periscope/android/data/user/b;

    new-instance p1, Ltv/periscope/android/hydra/data/metrics/g;

    invoke-direct {p1, p0, p7, p8}, Ltv/periscope/android/hydra/data/metrics/g;-><init>(Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/data/user/b;Landroid/content/Context;)V

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    new-instance p1, Ltv/periscope/android/hydra/data/metrics/manager/e;

    new-instance v1, Ltv/periscope/android/hydra/data/metrics/mapping/e;

    invoke-direct {v1}, Ltv/periscope/android/hydra/data/metrics/mapping/e;-><init>()V

    new-instance v2, Ltv/periscope/android/hydra/data/metrics/mapping/d;

    invoke-direct {v2}, Ltv/periscope/android/hydra/data/metrics/mapping/d;-><init>()V

    move-object v0, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Ltv/periscope/android/hydra/data/metrics/manager/e;-><init>(Ltv/periscope/android/hydra/data/metrics/mapping/e;Ltv/periscope/android/hydra/data/metrics/mapping/d;Ltv/periscope/android/hydra/data/metrics/delegate/i;Ltv/periscope/android/hydra/data/metrics/delegate/f;Ltv/periscope/android/hydra/data/metrics/manager/e$b;)V

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->i:Ltv/periscope/android/hydra/data/metrics/manager/e;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/g;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {v1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Ltv/periscope/android/hydra/data/metrics/g;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->C()Ltv/periscope/android/hydra/data/metrics/delegate/h;

    move-result-object v0

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/h;->PERISCOPE_USER_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v0, v2, v3, v2}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->k(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ljava/lang/String;)V

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/h;->TWITTER_USER_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v1}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v1

    iget-object v1, v1, Ltv/periscope/android/api/PsUser;->twitterId:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-interface {v0, v2, v3, v1}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->k(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->g(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->F()Ltv/periscope/android/hydra/data/metrics/delegate/g;

    move-result-object v0

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->ICE_FAILED:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0, p1, v1, v2}, Ltv/periscope/android/hydra/data/metrics/delegate/g;->v(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->J()Ltv/periscope/android/hydra/data/metrics/delegate/d;

    move-result-object v0

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->ICE_FAILED:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0, p1, v1, v2}, Ltv/periscope/android/hydra/data/metrics/delegate/d;->v(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Z)V

    :goto_0
    return-void
.end method

.method public final C()Ltv/periscope/android/hydra/data/metrics/delegate/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->c:Ltv/periscope/android/hydra/data/metrics/delegate/h;

    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->k:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    if-eqz v5, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final E()V
    .locals 6

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->a:Ltv/periscope/android/hydra/data/metrics/delegate/g;

    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ltv/periscope/android/hydra/data/metrics/g;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {v2}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Ltv/periscope/android/hydra/data/metrics/g;->d()V

    goto :goto_2

    :cond_0
    iget v0, v0, Ltv/periscope/android/hydra/data/metrics/a$b;->d:I

    iget-object v1, v1, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->F()Ltv/periscope/android/hydra/data/metrics/delegate/g;

    move-result-object v3

    sget-object v4, Ltv/periscope/android/hydra/data/metrics/h;->SLOW_LINK_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v4, v0}, Ltv/periscope/android/hydra/data/metrics/delegate/g;->r(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;I)V

    invoke-interface {v1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->J()Ltv/periscope/android/hydra/data/metrics/delegate/d;

    move-result-object v3

    iget-object v3, v3, Ltv/periscope/android/hydra/data/metrics/delegate/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/hydra/data/metrics/a$a;

    if-eqz v3, :cond_2

    iget v3, v3, Ltv/periscope/android/hydra/data/metrics/a$a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-interface {v1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->J()Ltv/periscope/android/hydra/data/metrics/delegate/d;

    move-result-object v4

    sget-object v5, Ltv/periscope/android/hydra/data/metrics/h;->SLOW_LINK_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v2, v5, v3}, Ltv/periscope/android/hydra/data/metrics/delegate/d;->r(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;I)V

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final F()Ltv/periscope/android/hydra/data/metrics/delegate/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->a:Ltv/periscope/android/hydra/data/metrics/delegate/g;

    return-object v0
.end method

.method public final G(Ljava/lang/String;Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lorg/webrtc/PeerConnection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lorg/webrtc/MediaStreamTrack;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaStreamTrack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->c:Ltv/periscope/android/hydra/data/metrics/delegate/h;

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/delegate/h;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/data/metrics/manager/b;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/data/metrics/manager/b;->N(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->C()Ltv/periscope/android/hydra/data/metrics/delegate/h;

    move-result-object v0

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/delegate/h;->E()V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->g:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->i:Ltv/periscope/android/hydra/data/metrics/manager/e;

    iput-object v0, v1, Ltv/periscope/android/hydra/data/metrics/manager/e;->m:Ljava/lang/String;

    iget-object v0, v1, Ltv/periscope/android/hydra/data/metrics/manager/e;->g:Ljava/util/HashMap;

    new-instance v2, Ltv/periscope/android/hydra/data/metrics/manager/e$d;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, p2}, Ltv/periscope/android/hydra/data/metrics/manager/e$d;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Ltv/periscope/android/hydra/data/metrics/manager/e;->k:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2710

    invoke-static {v2, v3, v4, v5, p2}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p2

    iget-object p3, v1, Ltv/periscope/android/hydra/data/metrics/manager/e;->f:Lio/reactivex/z;

    invoke-virtual {p2, p3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Ltv/periscope/android/hydra/data/metrics/manager/f;

    invoke-direct {p3, v1}, Ltv/periscope/android/hydra/data/metrics/manager/f;-><init>(Ltv/periscope/android/hydra/data/metrics/manager/e;)V

    new-instance v0, Lcom/twitter/android/av/chrome/b0;

    const/4 v1, 0x7

    invoke-direct {v0, p3, v1}, Lcom/twitter/android/av/chrome/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object p2

    check-cast p2, Lio/reactivex/disposables/c;

    invoke-virtual {p1, p2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :goto_0
    return-void
.end method

.method public final H()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    iget-wide v0, v0, Ltv/periscope/android/hydra/data/metrics/g;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final I(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/periscope/android/hydra/data/metrics/manager/b;->o(Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/data/metrics/g;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final J()Ltv/periscope/android/hydra/data/metrics/delegate/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->b:Ltv/periscope/android/hydra/data/metrics/delegate/d;

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->g:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final L(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/delegate/c;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->f:Ltv/periscope/android/callin/guestservice/a;

    invoke-virtual {v0, p1}, Ltv/periscope/android/callin/guestservice/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->GUEST_SESSION_UUID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {p2, p1, v0}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->z(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/delegate/c;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object p1, Ltv/periscope/android/hydra/data/metrics/h;->GUEST_SESSION_UUID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {p3, p2, p1}, Ltv/periscope/android/hydra/data/metrics/delegate/c;->z(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, p2}, Ltv/periscope/android/hydra/data/metrics/manager/b;->N(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    :cond_2
    return-object p1
.end method

.method public final N(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->m:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public final O(Z)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->m:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->m:Ljava/lang/String;

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->IS_FULL_SCREENED:Ltv/periscope/android/hydra/data/metrics/h;

    iget-object v2, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->d:Ltv/periscope/android/hydra/data/metrics/delegate/e;

    invoke-interface {v2, v0, v1, p1}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->v(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Z)V

    :cond_1
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->D()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->b:Ltv/periscope/android/hydra/data/metrics/delegate/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "userId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/delegate/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/a$a;

    if-eqz p1, :cond_1

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->BROADCAST_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->IS_WEBRTC:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->GUEST_SESSION_UUID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->d:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->IS_AUDIO_ONLY:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->JANUS_ROOM_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->l:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->ICE_FAILED:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->PERISCOPE_USER_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->h:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->TWITTER_USER_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->m:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->SLOW_LINK_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->APP_VERSION:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->n:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->DEVICE:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->i:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->TIME_TO_FIRST_FRAME_SECONDS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->f:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->PLATFORM:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->j:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->PLATFORM_VERSION:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->k:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->PLAYBACK_DURATION_SECONDS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->g:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->APP_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->r:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->APP_NAME:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->s:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->APP_TYPE:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ltv/periscope/android/hydra/data/metrics/a$a;->t:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object p1, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->e:Ltv/periscope/android/hydra/data/metrics/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "broadcastId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ltv/periscope/android/api/BroadcastMetaRequest;

    invoke-direct {v2}, Ltv/periscope/android/api/BroadcastMetaRequest;-><init>()V

    iget-object v3, v0, Ltv/periscope/android/hydra/data/metrics/b;->b:Ltv/periscope/android/session/b;

    invoke-interface {v3}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iput-object v3, v2, Ltv/periscope/android/api/PsRequest;->cookie:Ljava/lang/String;

    iput-object p1, v2, Ltv/periscope/android/api/BroadcastMetaRequest;->broadcastId:Ljava/lang/String;

    iput-object v1, v2, Ltv/periscope/android/api/BroadcastMetaRequest;->stats:Ljava/util/Map;

    sget-object p1, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {p1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object p1

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/b;->a:Ltv/periscope/android/api/AuthedApiService;

    iget-boolean v3, v0, Ltv/periscope/android/hydra/data/metrics/b;->d:Z

    invoke-virtual {v1, v2, v3, p1}, Ltv/periscope/android/api/AuthedApiService;->webrtcPlaybackMeta(Ltv/periscope/android/api/BroadcastMetaRequest;ZLtv/periscope/chatman/api/IdempotenceHeaderMap;)Lio/reactivex/a0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v1, Lcom/twitter/app/settings/e;

    const/4 v2, 0x3

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/e;->f:Ltv/periscope/android/hydra/data/metrics/e;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/settings/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v2, p1, v1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Ltv/periscope/android/util/rx/c;

    invoke-direct {p1}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v2, p1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/b;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_3
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ltv/periscope/android/callin/e;)V
    .locals 1
    .param p1    # Ltv/periscope/android/callin/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "featureManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->i:Ltv/periscope/android/hydra/data/metrics/manager/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->l:Ltv/periscope/android/callin/e;

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->d:Ltv/periscope/android/hydra/data/metrics/delegate/e;

    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->b(Ltv/periscope/android/callin/e;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "userId"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Ltv/periscope/android/hydra/data/metrics/manager/b;->g(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->d:Ltv/periscope/android/hydra/data/metrics/delegate/e;

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->H()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_b

    :goto_0
    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    iget-object v9, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->b:Ltv/periscope/android/hydra/data/metrics/delegate/d;

    iget-object v11, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ltv/periscope/android/hydra/data/metrics/manager/b;->N(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v0, v6, v2}, Ltv/periscope/android/hydra/data/metrics/manager/b;->L(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/delegate/c;)Ljava/lang/String;

    move-result-object v13

    move-object v10, v6

    invoke-virtual/range {v8 .. v13}, Ltv/periscope/android/hydra/data/metrics/g;->b(Ltv/periscope/android/hydra/data/metrics/delegate/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ltv/periscope/android/hydra/data/metrics/manager/b;->P(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    xor-int/lit8 v5, p2, 0x1

    iget-object v6, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    iget-object v8, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->c:Ltv/periscope/android/hydra/data/metrics/delegate/h;

    invoke-virtual {v0, v7, v8}, Ltv/periscope/android/hydra/data/metrics/manager/b;->L(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/delegate/c;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->a:Ltv/periscope/android/hydra/data/metrics/delegate/g;

    const-string v10, "delegate"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "broadcastId"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "guestSessionUuid"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v8, Ltv/periscope/android/hydra/data/metrics/g;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {v11}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static {}, Ltv/periscope/android/hydra/data/metrics/g;->d()V

    goto :goto_2

    :cond_2
    iget-object v12, v8, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v12}, Ltv/periscope/android/hydra/data/metrics/manager/a;->H()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v13, v8, Ltv/periscope/android/hydra/data/metrics/g;->d:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v13

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sub-long/2addr v13, v15

    long-to-double v12, v13

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v12, v3

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/h;->BROADCAST_DURATION_SECONDS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v9, v11, v3, v12, v13}, Ltv/periscope/android/hydra/data/metrics/delegate/g;->K(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;D)V

    :cond_3
    sget-object v3, Ltv/periscope/android/hydra/data/metrics/h;->IS_AUDIO_ONLY:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v9, v11, v3, v5}, Ltv/periscope/android/hydra/data/metrics/delegate/g;->v(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Z)V

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/h;->IS_WEBRTC:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v9, v11, v3, v2}, Ltv/periscope/android/hydra/data/metrics/delegate/g;->v(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Z)V

    invoke-virtual {v8, v9, v11, v6, v7}, Ltv/periscope/android/hydra/data/metrics/g;->a(Ltv/periscope/android/hydra/data/metrics/delegate/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v3, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    const-string v5, ""

    if-nez v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    if-nez v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->BROADCAST_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v6}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-object v7, v7, Ltv/periscope/android/hydra/data/metrics/a$b;->i:Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->IS_WEBRTC:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v6}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-boolean v7, v7, Ltv/periscope/android/hydra/data/metrics/a$b;->a:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->IS_AUDIO_ONLY:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v6}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-boolean v7, v7, Ltv/periscope/android/hydra/data/metrics/a$b;->c:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->JANUS_ROOM_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v6}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-object v7, v7, Ltv/periscope/android/hydra/data/metrics/a$b;->m:Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->GUEST_SESSION_UUID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v6}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-object v7, v7, Ltv/periscope/android/hydra/data/metrics/a$b;->j:Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->ICE_FAILED:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v6}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-boolean v7, v7, Ltv/periscope/android/hydra/data/metrics/a$b;->r:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->DEVICE:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v6}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-object v7, v7, Ltv/periscope/android/hydra/data/metrics/a$b;->o:Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->PLATFORM:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v6}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-object v7, v7, Ltv/periscope/android/hydra/data/metrics/a$b;->p:Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->PLATFORM_VERSION:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v6}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-object v7, v7, Ltv/periscope/android/hydra/data/metrics/a$b;->q:Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->APP_VERSION:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v6}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-object v7, v7, Ltv/periscope/android/hydra/data/metrics/a$b;->n:Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->BROADCAST_DURATION_SECONDS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v6}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-wide v11, v7, Ltv/periscope/android/hydra/data/metrics/a$b;->g:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-wide v6, v6, Ltv/periscope/android/hydra/data/metrics/a$b;->b:D

    const-wide/16 v11, 0x0

    cmpg-double v6, v6, v11

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    move v2, v4

    :goto_5
    if-nez v2, :cond_7

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->PUBLISH_READY_TIME_SECONDS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-wide v6, v6, Ltv/periscope/android/hydra/data/metrics/a$b;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->SLOW_LINK_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget v6, v6, Ltv/periscope/android/hydra/data/metrics/a$b;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->PIP_OUT_APP_DURATION:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget v6, v6, Ltv/periscope/android/hydra/data/metrics/a$b;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->PIP_IN_APP_DURATION:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget v6, v6, Ltv/periscope/android/hydra/data/metrics/a$b;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->PERISCOPE_USER_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-object v6, v6, Ltv/periscope/android/hydra/data/metrics/a$b;->k:Ljava/lang/String;

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->TWITTER_USER_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-object v6, v6, Ltv/periscope/android/hydra/data/metrics/a$b;->l:Ljava/lang/String;

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->APP_NAME:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-object v6, v6, Ltv/periscope/android/hydra/data/metrics/a$b;->t:Ljava/lang/String;

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->APP_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-object v6, v6, Ltv/periscope/android/hydra/data/metrics/a$b;->s:Ljava/lang/String;

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->APP_TYPE:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-object v6, v6, Ltv/periscope/android/hydra/data/metrics/a$b;->u:Ljava/lang/String;

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->DEFAULT_HYDRA_BROADCAST:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    iget-boolean v6, v6, Ltv/periscope/android/hydra/data/metrics/a$b;->v:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v2, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    iget-object v6, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->e:Ltv/periscope/android/hydra/data/metrics/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ltv/periscope/android/api/BroadcastMetaRequest;

    invoke-direct {v7}, Ltv/periscope/android/api/BroadcastMetaRequest;-><init>()V

    iget-object v10, v6, Ltv/periscope/android/hydra/data/metrics/b;->b:Ltv/periscope/android/session/b;

    invoke-interface {v10}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    move-object v10, v5

    :cond_8
    iput-object v10, v7, Ltv/periscope/android/api/PsRequest;->cookie:Ljava/lang/String;

    iput-object v2, v7, Ltv/periscope/android/api/BroadcastMetaRequest;->broadcastId:Ljava/lang/String;

    iput-object v3, v7, Ltv/periscope/android/api/BroadcastMetaRequest;->stats:Ljava/util/Map;

    sget-object v2, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v2}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v2

    iget-object v3, v6, Ltv/periscope/android/hydra/data/metrics/b;->a:Ltv/periscope/android/api/AuthedApiService;

    iget-boolean v10, v6, Ltv/periscope/android/hydra/data/metrics/b;->d:Z

    invoke-virtual {v3, v7, v10, v2}, Ltv/periscope/android/api/AuthedApiService;->webrtcBroadcastMeta(Ltv/periscope/android/api/BroadcastMetaRequest;ZLtv/periscope/chatman/api/IdempotenceHeaderMap;)Lio/reactivex/a0;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v2

    new-instance v3, Lcom/twitter/camera/controller/capture/b0;

    const/4 v7, 0x4

    sget-object v10, Ltv/periscope/android/hydra/data/metrics/c;->f:Ltv/periscope/android/hydra/data/metrics/c;

    invoke-direct {v3, v10, v7}, Lcom/twitter/camera/controller/capture/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v7, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v7, v2, v3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v2, Ltv/periscope/android/util/rx/c;

    invoke-direct {v2}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v7, v2}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object v3, v6, Ltv/periscope/android/hydra/data/metrics/b;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v3, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->b:Ltv/periscope/android/hydra/data/metrics/delegate/d;

    iget-object v1, v1, Ltv/periscope/android/hydra/data/metrics/delegate/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v1, Ltv/periscope/android/hydra/data/metrics/a$b;

    invoke-direct {v1, v4}, Ltv/periscope/android/hydra/data/metrics/a$b;-><init>(I)V

    iput-object v1, v9, Ltv/periscope/android/hydra/data/metrics/delegate/g;->a:Ltv/periscope/android/hydra/data/metrics/a$b;

    const-wide/16 v1, 0x0

    iput-wide v1, v8, Ltv/periscope/android/hydra/data/metrics/g;->f:J

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->i:Ltv/periscope/android/hydra/data/metrics/manager/e;

    iget-object v1, v1, Ltv/periscope/android/hydra/data/metrics/manager/e;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iput-object v5, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->m:Ljava/lang/String;

    iput-object v5, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    goto :goto_6

    :cond_a
    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    iget-object v3, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->b:Ltv/periscope/android/hydra/data/metrics/delegate/d;

    iget-object v4, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    invoke-virtual/range {p0 .. p1}, Ltv/periscope/android/hydra/data/metrics/manager/b;->N(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v0, v7, v2}, Ltv/periscope/android/hydra/data/metrics/manager/b;->L(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/delegate/c;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v1 .. v6}, Ltv/periscope/android/hydra/data/metrics/g;->b(Ltv/periscope/android/hydra/data/metrics/delegate/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Ltv/periscope/android/hydra/data/metrics/manager/b;->P(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Ltv/periscope/android/hydra/data/metrics/manager/b;->i(Ljava/lang/String;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, v0, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {p2}, Ltv/periscope/android/hydra/data/metrics/manager/a;->y()Ltv/periscope/android/hydra/data/metrics/delegate/e;

    move-result-object p2

    invoke-interface {p2, p1}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->t(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->s(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->i:Ltv/periscope/android/hydra/data/metrics/manager/e;

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->k:Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/g;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {v1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Ltv/periscope/android/hydra/data/metrics/g;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->F()Ltv/periscope/android/hydra/data/metrics/delegate/g;

    move-result-object v0

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->DEFAULT_HYDRA_BROADCAST:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0, v1, v2, p1}, Ltv/periscope/android/hydra/data/metrics/delegate/g;->v(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Z)V

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->BROADCAST_ID:Ltv/periscope/android/hydra/data/metrics/h;

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->c:Ltv/periscope/android/hydra/data/metrics/delegate/h;

    invoke-interface {v1, p1, v0, p1}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->k(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->JANUS_ROOM_ID:Ltv/periscope/android/hydra/data/metrics/h;

    iget-object v2, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->k(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->b:Ltv/periscope/android/hydra/data/metrics/delegate/d;

    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/delegate/d;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/g;->d:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/periscope/android/hydra/data/metrics/g;->e:J

    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->C()Ltv/periscope/android/hydra/data/metrics/delegate/h;

    move-result-object v0

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/delegate/h;->E()V

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->f:Ltv/periscope/android/callin/guestservice/a;

    invoke-virtual {v1, v0}, Ltv/periscope/android/callin/guestservice/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->c:Ltv/periscope/android/hydra/data/metrics/delegate/h;

    invoke-virtual {p0, v0, v1, v2}, Ltv/periscope/android/hydra/data/metrics/manager/b;->M(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/delegate/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/h;->GUEST_SESSION_UUID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v2, v1, v3, v0}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->k(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->i:Ltv/periscope/android/hydra/data/metrics/manager/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Ltv/periscope/android/hydra/data/metrics/manager/e;->k:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    :cond_0
    return-void
.end method

.method public final l(Ljava/util/HashMap;)V
    .locals 5
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pipDurationSecs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->PIP_IN_APP_DURATION:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v1}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->a:Ltv/periscope/android/hydra/data/metrics/delegate/g;

    invoke-virtual {v4, v0, v1, v2}, Ltv/periscope/android/hydra/data/metrics/delegate/g;->r(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;I)V

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->PIP_OUT_APP_DURATION:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v1}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4, v0, v1, p1}, Ltv/periscope/android/hydra/data/metrics/delegate/g;->r(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;I)V

    return-void
.end method

.method public final m()V
    .locals 7

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/g;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {v1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Ltv/periscope/android/hydra/data/metrics/g;->d()V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ltv/periscope/android/hydra/data/metrics/g;->d:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v2

    iget-wide v4, v0, Ltv/periscope/android/hydra/data/metrics/g;->e:J

    sub-long/2addr v2, v4

    long-to-double v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v2, v4

    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->F()Ltv/periscope/android/hydra/data/metrics/delegate/g;

    move-result-object v0

    sget-object v4, Ltv/periscope/android/hydra/data/metrics/h;->PUBLISH_READY_TIME_SECONDS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v0, v1, v4, v2, v3}, Ltv/periscope/android/hydra/data/metrics/delegate/g;->K(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;D)V

    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->d:Ltv/periscope/android/hydra/data/metrics/delegate/e;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->O(Z)V

    sget-object p2, Ltv/periscope/android/hydra/data/metrics/h;->IS_FULL_SCREENED:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v1, p1, p2, v2}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->v(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Ltv/periscope/android/hydra/data/metrics/manager/b;->O(Z)V

    sget-object p2, Ltv/periscope/android/hydra/data/metrics/h;->IS_FULL_SCREENED:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v1, p1, p2, v0}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->v(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Z)V

    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->d:Ltv/periscope/android/hydra/data/metrics/delegate/e;

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->w()V

    :cond_0
    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->D(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->I(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final p()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/util/List<",
            "Ltv/periscope/android/callin/o$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->j:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    if-eqz p2, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->C()Ltv/periscope/android/hydra/data/metrics/delegate/h;

    move-result-object p1

    invoke-interface {p1}, Ltv/periscope/android/hydra/data/metrics/delegate/h;->g()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->y()Ltv/periscope/android/hydra/data/metrics/delegate/e;

    move-result-object p2

    invoke-interface {p2}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->g()V

    invoke-interface {p2, p1}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->m:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ltv/periscope/android/hydra/data/metrics/manager/b;->O(Z)V

    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->f:Ltv/periscope/android/callin/guestservice/a;

    invoke-virtual {v0, p1}, Ltv/periscope/android/callin/guestservice/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->d:Ltv/periscope/android/hydra/data/metrics/delegate/e;

    invoke-virtual {p0, v0, p1, v1}, Ltv/periscope/android/hydra/data/metrics/manager/b;->M(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/delegate/c;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->GUEST_SESSION_UUID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v1, p1, v2, v0}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->k(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v1, p1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->g(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v0, Ltv/periscope/android/hydra/data/metrics/g;->d:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/periscope/android/hydra/data/metrics/g;->f:J

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->J()Ltv/periscope/android/hydra/data/metrics/delegate/d;

    move-result-object v0

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->BROADCAST_CONNECTING_TIME_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Ltv/periscope/android/hydra/data/metrics/delegate/d;->L(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;J)V

    :goto_0
    return-void
.end method

.method public final u()V
    .locals 4

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->f:Ltv/periscope/android/callin/guestservice/a;

    invoke-virtual {v1, v0}, Ltv/periscope/android/callin/guestservice/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->c:Ltv/periscope/android/hydra/data/metrics/delegate/h;

    invoke-virtual {p0, v0, v1, v2}, Ltv/periscope/android/hydra/data/metrics/manager/b;->M(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/delegate/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ltv/periscope/android/hydra/data/metrics/h;->GUEST_SESSION_UUID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-interface {v2, v1, v3, v0}, Ltv/periscope/android/hydra/data/metrics/delegate/b;->k(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ljava/lang/String;)V

    return-void
.end method

.method public final v()V
    .locals 3

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->D()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/data/metrics/g;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->C()Ltv/periscope/android/hydra/data/metrics/delegate/h;

    move-result-object v1

    invoke-interface {v1}, Ltv/periscope/android/hydra/data/metrics/delegate/h;->e()V

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->y()Ltv/periscope/android/hydra/data/metrics/delegate/e;

    move-result-object v0

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->e()V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    iget-object v0, v0, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->C()Ltv/periscope/android/hydra/data/metrics/delegate/h;

    move-result-object v1

    invoke-interface {v1}, Ltv/periscope/android/hydra/data/metrics/delegate/h;->d()V

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->y()Ltv/periscope/android/hydra/data/metrics/delegate/e;

    move-result-object v0

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->d()V

    return-void
.end method

.method public final y()Ltv/periscope/android/hydra/data/metrics/delegate/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/manager/b;->d:Ltv/periscope/android/hydra/data/metrics/delegate/e;

    return-object v0
.end method

.method public final z(Ljava/util/List;)V
    .locals 23
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->h:Ltv/periscope/android/hydra/data/metrics/g;

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/n;

    iget-object v8, v6, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v5, v7, Ltv/periscope/android/hydra/data/metrics/g;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {v5}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Ltv/periscope/android/hydra/data/metrics/g;->d()V

    goto :goto_2

    :cond_2
    iget-object v7, v7, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v7}, Ltv/periscope/android/hydra/data/metrics/manager/a;->C()Ltv/periscope/android/hydra/data/metrics/delegate/h;

    move-result-object v7

    invoke-interface {v7}, Ltv/periscope/android/hydra/data/metrics/delegate/h;->f()V

    invoke-interface {v7, v5}, Ltv/periscope/android/hydra/data/metrics/delegate/h;->h(Ljava/lang/String;)V

    :goto_2
    move-object v5, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "userId"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v6}, Ltv/periscope/android/hydra/data/metrics/manager/a;->y()Ltv/periscope/android/hydra/data/metrics/delegate/e;

    move-result-object v6

    invoke-interface {v6, v8}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->G(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v4, ""

    const-string v6, "broadcastId"

    iget-object v8, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->e:Ltv/periscope/android/hydra/data/metrics/b;

    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v9, Ltv/periscope/android/hydra/data/metrics/h;->PERIOD_DURATION_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v9}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v9, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    move v9, v2

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_7

    iget-object v9, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ltv/periscope/android/api/BroadcastMetaRequest;

    invoke-direct {v10}, Ltv/periscope/android/api/BroadcastMetaRequest;-><init>()V

    iget-object v11, v8, Ltv/periscope/android/hydra/data/metrics/b;->b:Ltv/periscope/android/session/b;

    invoke-interface {v11}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v11, v4

    :cond_6
    iput-object v11, v10, Ltv/periscope/android/api/PsRequest;->cookie:Ljava/lang/String;

    iput-object v9, v10, Ltv/periscope/android/api/BroadcastMetaRequest;->broadcastId:Ljava/lang/String;

    check-cast v5, Ljava/util/HashMap;

    iput-object v5, v10, Ltv/periscope/android/api/BroadcastMetaRequest;->stats:Ljava/util/Map;

    sget-object v5, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v5}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v5

    iget-object v9, v8, Ltv/periscope/android/hydra/data/metrics/b;->a:Ltv/periscope/android/api/AuthedApiService;

    iget-boolean v11, v8, Ltv/periscope/android/hydra/data/metrics/b;->d:Z

    invoke-virtual {v9, v10, v11, v5}, Ltv/periscope/android/api/AuthedApiService;->webrtcBroadcastPeriodicMeta(Ltv/periscope/android/api/BroadcastMetaRequest;ZLtv/periscope/chatman/api/IdempotenceHeaderMap;)Lio/reactivex/a0;

    move-result-object v5

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v9

    invoke-virtual {v5, v9}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v5

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v9

    invoke-virtual {v5, v9}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v5

    new-instance v9, Lcom/twitter/camera/controller/capture/t;

    const/4 v10, 0x7

    sget-object v11, Ltv/periscope/android/hydra/data/metrics/d;->f:Ltv/periscope/android/hydra/data/metrics/d;

    invoke-direct {v9, v11, v10}, Lcom/twitter/camera/controller/capture/t;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v10, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v10, v5, v9}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v5, Ltv/periscope/android/util/rx/c;

    invoke-direct {v5}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v10, v5}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object v9, v8, Ltv/periscope/android/hydra/data/metrics/b;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v9, v5}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_7
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_25

    iget-object v5, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/hydra/data/metrics/manager/b;->K()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->g:Ltv/periscope/android/data/user/b;

    invoke-interface {v10}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v10

    iget-object v10, v10, Ltv/periscope/android/api/PsUser;->twitterId:Ljava/lang/String;

    if-nez v10, :cond_8

    move-object v10, v4

    :cond_8
    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->d:Ltv/periscope/android/hydra/data/metrics/delegate/e;

    const-string v12, "playbackPeriodicMetricsDelegate"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v13, Ltv/periscope/android/hydra/data/metrics/h;->TWITTER_USER_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v13}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Ltv/periscope/android/hydra/data/metrics/h;->JANUS_ROOM_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v10}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Ltv/periscope/android/hydra/data/metrics/h;->BROADCAST_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v10}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Ltv/periscope/android/hydra/data/metrics/h;->PERISCOPE_USER_ID:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v5}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->A()J

    move-result-wide v9

    const-wide/16 v13, -0x1

    cmp-long v5, v9, v13

    if-eqz v5, :cond_9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v9, Ltv/periscope/android/hydra/data/metrics/h;->PERIOD_DURATION_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v9}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v11}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->c()J

    move-result-wide v9

    cmp-long v5, v9, v13

    if-eqz v5, :cond_a

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v9, Ltv/periscope/android/hydra/data/metrics/h;->TIME_TO_COLLECT_STATS_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v9}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v5, Ltv/periscope/android/hydra/data/metrics/h;->PUBLISHER_COUNT:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v5}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v9

    add-int/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Ltv/periscope/android/hydra/data/metrics/h;->TOTAL_RECEIVED_BANDWIDTH:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v5}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v11, v9}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->u(Ljava/util/List;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v12, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const-string v13, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/util/Map;

    sget-object v13, Ltv/periscope/android/hydra/data/metrics/h;->IS_AUDIO_ONLY:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v13}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_b

    new-instance v14, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;

    invoke-direct {v14}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;-><init>()V

    goto :goto_5

    :cond_b
    new-instance v14, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamVideoMetadata;

    invoke-direct {v14}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamVideoMetadata;-><init>()V

    :goto_5
    invoke-virtual {v14, v13}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setAudioOnly(Z)V

    invoke-virtual {v14, v10}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setUserId(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v16, Ltv/periscope/android/hydra/data/metrics/h;->BYTES_RECEIVED_SINCE_LAST_PERIOD:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual/range {v16 .. v16}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->a(Ljava/util/Map$Entry;)F

    move-result v2

    invoke-virtual {v14, v2}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setBytesReceivedSinceLastPeriod(F)V

    :goto_7
    move-object/from16 p1, v4

    goto/16 :goto_8

    :cond_c
    const-string v2, "guest_session_uuid"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setGuestSessionUuid(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    const-string v2, "current_round_trip_time_ms"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->a(Ljava/util/Map$Entry;)F

    move-result v2

    invoke-virtual {v14, v2}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setCurrentRoundTripMs(F)V

    goto :goto_7

    :cond_e
    const-string v2, "playback_bitrate_bps"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->a(Ljava/util/Map$Entry;)F

    move-result v2

    invoke-virtual {v14, v2}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setPlaybackBitrateBytesPerSecond(F)V

    goto :goto_7

    :cond_f
    const-string v2, "network_type"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setNetworkType(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    const-string v2, "transport_protocol"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setTransportProtocol(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    const-string v2, "audio_frame_jitter_buffer_delay_ms"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->a(Ljava/util/Map$Entry;)F

    move-result v2

    invoke-virtual {v14, v2}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setAudioFramJitterBufferDelayMs(F)V

    goto :goto_7

    :cond_12
    const-string v2, "is_full_screened"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v14, v2}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setFullScreened(Z)V

    goto/16 :goto_7

    :cond_13
    const-string v2, "stream_period_duration_ms"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v4

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setStreamPeriodDurationMs(J)V

    goto :goto_8

    :cond_14
    move-object/from16 p1, v4

    const-string v2, "time_to_collect_stream_stats_ms"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setTimeToCollectStreamStatsMs(J)V

    goto :goto_8

    :cond_15
    const-string v2, "audio_packets_lost_count"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->b(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-virtual {v14, v2}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->setAudioPacketsLostCount(I)V

    :cond_16
    :goto_8
    if-nez v13, :cond_1f

    move-object v2, v14

    check-cast v2, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamVideoMetadata;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string v4, "nack_count"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_9

    :cond_17
    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->b(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-virtual {v2, v3}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamVideoMetadata;->setNackCount(I)V

    goto/16 :goto_9

    :sswitch_1
    const-string v4, "available_bandwidth_bps"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_9

    :cond_18
    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->a(Ljava/util/Map$Entry;)F

    move-result v3

    invoke-virtual {v2, v3}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamVideoMetadata;->setAvailableBandwidthBytesPerSecond(F)V

    goto/16 :goto_9

    :sswitch_2
    const-string v4, "pli_count"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_9

    :cond_19
    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->b(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-virtual {v2, v3}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamVideoMetadata;->setPliCount(I)V

    goto :goto_9

    :sswitch_3
    const-string v4, "interframe_delay_max_ms"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->a(Ljava/util/Map$Entry;)F

    move-result v3

    invoke-virtual {v2, v3}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamVideoMetadata;->setInterframeDelayMaxMs(F)V

    goto :goto_9

    :sswitch_4
    const-string v4, "video_frame_jitter_buffer_delay_ms"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->a(Ljava/util/Map$Entry;)F

    move-result v3

    invoke-virtual {v2, v3}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamVideoMetadata;->setVideoFrameJitterBufferDelayMs(F)V

    goto :goto_9

    :sswitch_5
    const-string v4, "fir_count"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->b(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-virtual {v2, v3}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamVideoMetadata;->setFirCount(I)V

    goto :goto_9

    :sswitch_6
    const-string v4, "video_packets_lost_count"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_9

    :cond_1d
    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->b(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-virtual {v2, v3}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamVideoMetadata;->setVideoPacketsLostCount(I)V

    goto :goto_9

    :sswitch_7
    const-string v4, "video_frames_decoded_count"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-static {v11}, Ltv/periscope/android/hydra/data/metrics/mapping/b;->b(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-virtual {v2, v3}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamVideoMetadata;->setVideoFramesDecodedCount(I)V

    :cond_1f
    :goto_9
    move-object/from16 v4, p1

    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_20
    move-object/from16 p1, v4

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_21
    move-object/from16 p1, v4

    sget-object v2, Ltv/periscope/android/hydra/data/metrics/h;->STREAMS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const-class v3, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;

    invoke-static {v2, v3}, Lkotlin/collections/v;->E(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;

    new-instance v5, Ltv/periscope/android/callin/o$a;

    invoke-virtual {v4}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->getUserId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->getStreamPeriodDurationMs()J

    move-result-wide v19

    invoke-virtual {v4}, Ltv/periscope/android/hydra/data/metrics/model/WebRTCPlaybackStreamMetadata;->getBytesReceivedSinceLastPeriod()F

    move-result v4

    float-to-long v9, v4

    move-object/from16 v17, v5

    move-wide/from16 v21, v9

    invoke-direct/range {v17 .. v22}, Ltv/periscope/android/callin/o$a;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    iget-object v2, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->j:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->PERIOD_DURATION_MS:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v1}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_23

    const/4 v2, 0x1

    goto :goto_b

    :cond_23
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_25

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/manager/b;->l:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ltv/periscope/android/api/BroadcastMetaRequest;

    invoke-direct {v2}, Ltv/periscope/android/api/BroadcastMetaRequest;-><init>()V

    iget-object v3, v8, Ltv/periscope/android/hydra/data/metrics/b;->b:Ltv/periscope/android/session/b;

    invoke-interface {v3}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    move-object/from16 v4, p1

    goto :goto_c

    :cond_24
    move-object v4, v3

    :goto_c
    iput-object v4, v2, Ltv/periscope/android/api/PsRequest;->cookie:Ljava/lang/String;

    iput-object v1, v2, Ltv/periscope/android/api/BroadcastMetaRequest;->broadcastId:Ljava/lang/String;

    iput-object v12, v2, Ltv/periscope/android/api/BroadcastMetaRequest;->stats:Ljava/util/Map;

    sget-object v1, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v1

    iget-object v3, v8, Ltv/periscope/android/hydra/data/metrics/b;->a:Ltv/periscope/android/api/AuthedApiService;

    iget-boolean v4, v8, Ltv/periscope/android/hydra/data/metrics/b;->d:Z

    invoke-virtual {v3, v2, v4, v1}, Ltv/periscope/android/api/AuthedApiService;->webrtcPlaybackPeriodicMeta(Ltv/periscope/android/api/BroadcastMetaRequest;ZLtv/periscope/chatman/api/IdempotenceHeaderMap;)Lio/reactivex/a0;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v1

    new-instance v2, Lcom/twitter/camera/controller/capture/c0;

    const/4 v3, 0x4

    sget-object v4, Ltv/periscope/android/hydra/data/metrics/f;->f:Ltv/periscope/android/hydra/data/metrics/f;

    invoke-direct {v2, v4, v3}, Lcom/twitter/camera/controller/capture/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v3, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v3, v1, v2}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v1, Ltv/periscope/android/util/rx/c;

    invoke-direct {v1}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v3, v1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object v2, v8, Ltv/periscope/android/hydra/data/metrics/b;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_25
    iget-object v1, v7, Ltv/periscope/android/hydra/data/metrics/g;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->y()Ltv/periscope/android/hydra/data/metrics/delegate/e;

    move-result-object v1

    invoke-interface {v1}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->f()V

    invoke-interface {v1}, Ltv/periscope/android/hydra/data/metrics/delegate/e;->o()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68e4b2cf -> :sswitch_7
        -0x40355db4 -> :sswitch_6
        -0x1b164721 -> :sswitch_5
        -0x100e8dfc -> :sswitch_4
        -0x79d23f5 -> :sswitch_3
        0xb21803d -> :sswitch_2
        0x10bbf661 -> :sswitch_1
        0x158f7d2b -> :sswitch_0
    .end sparse-switch
.end method
