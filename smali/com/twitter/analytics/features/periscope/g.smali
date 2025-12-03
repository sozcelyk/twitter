.class public final Lcom/twitter/analytics/features/periscope/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/analytics/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/analytics/model/f;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/media/av/broadcast/analytics/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/analytics/features/periscope/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/analytics/features/periscope/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/features/periscope/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/analytics/features/periscope/f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/features/periscope/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/analytics/features/periscope/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/analytics/features/periscope/e;Lcom/twitter/analytics/features/periscope/f;)V
    .locals 0
    .param p1    # Lcom/twitter/analytics/features/periscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/features/periscope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/features/periscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/features/periscope/g;->a:Lcom/twitter/analytics/features/periscope/c;

    iput-object p3, p0, Lcom/twitter/analytics/features/periscope/g;->b:Lcom/twitter/analytics/features/periscope/f;

    iput-object p2, p0, Lcom/twitter/analytics/features/periscope/g;->c:Lcom/twitter/analytics/features/periscope/e;

    return-void
.end method


# virtual methods
.method public final a(ZZJJ)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/g;->a:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "periscope_watch"

    const-string v3, ""

    const-string v4, "broadcast_share_button"

    const-string v5, "click"

    invoke-static {v2, v3, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-virtual/range {p0 .. p6}, Lcom/twitter/analytics/features/periscope/g;->l(ZZJJ)Lcom/twitter/analytics/model/f;

    move-result-object p1

    iget-object p2, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {p2, v1, v2, p1}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final b(ZJJ)V
    .locals 10

    const/4 v1, 0x1

    iget-object v7, p0, Lcom/twitter/analytics/features/periscope/g;->a:Lcom/twitter/analytics/features/periscope/c;

    iget-object v8, v7, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "periscope_watch"

    const-string v2, ""

    const-string v3, "broadcast_share_screen"

    const-string v4, "broadcast_share_compose_tweet"

    const-string v5, "click"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v9

    move-object v0, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/analytics/features/periscope/g;->l(ZZJJ)Lcom/twitter/analytics/model/f;

    move-result-object p1

    iget-object p2, v7, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {p2, v8, v9, p1}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/g;->a:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "periscope_watch"

    const-string v3, ""

    const-string v4, "impression"

    invoke-static {v2, v3, v3, v3, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/analytics/features/periscope/g;->b:Lcom/twitter/analytics/features/periscope/f;

    invoke-interface {v3}, Lcom/twitter/analytics/features/periscope/f;->a()Lcom/twitter/analytics/model/f;

    move-result-object v3

    iget-object v0, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final d(ZZJJ)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/g;->a:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "periscope_watch"

    const-string v3, ""

    const-string v4, "broadcast_share_screen"

    const-string v5, "broadcast_share_url"

    const-string v6, "share_broadcast_url"

    invoke-static {v2, v3, v4, v5, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-virtual/range {p0 .. p6}, Lcom/twitter/analytics/features/periscope/g;->l(ZZJJ)Lcom/twitter/analytics/model/f;

    move-result-object p1

    iget-object p2, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {p2, v1, v2, p1}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final e(ZZJJ)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/g;->a:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "periscope_watch"

    const-string v3, ""

    const-string v4, "broadcast_share_screen"

    const-string v5, "broadcast_share_compose_tweet"

    const-string v6, "send_tweet"

    invoke-static {v2, v3, v4, v5, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-virtual/range {p0 .. p6}, Lcom/twitter/analytics/features/periscope/g;->l(ZZJJ)Lcom/twitter/analytics/model/f;

    move-result-object p1

    iget-object p2, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {p2, v1, v2, p1}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/g;->a:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "periscope_watch"

    const-string v3, ""

    const-string v4, "share_via"

    const-string v5, "click"

    invoke-static {v2, v3, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/analytics/features/periscope/g;->b:Lcom/twitter/analytics/features/periscope/f;

    invoke-interface {v3}, Lcom/twitter/analytics/features/periscope/f;->a()Lcom/twitter/analytics/model/f;

    move-result-object v3

    iget-object v0, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final g(ZJJ)V
    .locals 10

    const/4 v1, 0x1

    iget-object v7, p0, Lcom/twitter/analytics/features/periscope/g;->a:Lcom/twitter/analytics/features/periscope/c;

    iget-object v8, v7, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "periscope_watch"

    const-string v2, ""

    const-string v3, "broadcast_share_screen"

    const-string v4, "broadcast_share_url"

    const-string v5, "click"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v9

    move-object v0, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/analytics/features/periscope/g;->l(ZZJJ)Lcom/twitter/analytics/model/f;

    move-result-object p1

    iget-object p2, v7, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {p2, v8, v9, p1}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final h(ZJJ)V
    .locals 10

    const/4 v1, 0x1

    iget-object v7, p0, Lcom/twitter/analytics/features/periscope/g;->a:Lcom/twitter/analytics/features/periscope/c;

    iget-object v8, v7, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "periscope_watch"

    const-string v2, ""

    const-string v3, "broadcast_share_screen"

    const-string v4, "broadcast_share_compose_dm"

    const-string v5, "click"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v9

    move-object v0, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/analytics/features/periscope/g;->l(ZZJJ)Lcom/twitter/analytics/model/f;

    move-result-object p1

    iget-object p2, v7, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {p2, v8, v9, p1}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final i(ZZJJ)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/g;->a:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "periscope_watch"

    const-string v3, ""

    const-string v4, "broadcast_share_screen"

    const-string v5, "broadcast_share_url"

    const-string v6, "cancel"

    invoke-static {v2, v3, v4, v5, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-virtual/range {p0 .. p6}, Lcom/twitter/analytics/features/periscope/g;->l(ZZJJ)Lcom/twitter/analytics/model/f;

    move-result-object p1

    iget-object p2, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {p2, v1, v2, p1}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final j(ZJJ)V
    .locals 10

    const/4 v1, 0x0

    iget-object v7, p0, Lcom/twitter/analytics/features/periscope/g;->a:Lcom/twitter/analytics/features/periscope/c;

    iget-object v8, v7, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "periscope_watch"

    const-string v2, ""

    const-string v3, "broadcast_share_screen"

    const-string v4, "cancel"

    const-string v5, "click"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v9

    move-object v0, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/analytics/features/periscope/g;->l(ZZJJ)Lcom/twitter/analytics/model/f;

    move-result-object p1

    iget-object p2, v7, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {p2, v8, v9, p1}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final k(ZZJJ)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/g;->a:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "periscope_watch"

    const-string v3, ""

    const-string v4, "broadcast_share_screen"

    const-string v5, "broadcast_share_compose_tweet"

    const-string v6, "cancel"

    invoke-static {v2, v3, v4, v5, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-virtual/range {p0 .. p6}, Lcom/twitter/analytics/features/periscope/g;->l(ZZJJ)Lcom/twitter/analytics/model/f;

    move-result-object p1

    iget-object p2, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {p2, v1, v2, p1}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final l(ZZJJ)Lcom/twitter/analytics/model/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJJ)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/g;->b:Lcom/twitter/analytics/features/periscope/f;

    invoke-interface {v0}, Lcom/twitter/analytics/features/periscope/f;->a()Lcom/twitter/analytics/model/f;

    move-result-object v0

    if-eqz p1, :cond_2

    const-wide/16 v1, -0x1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-wide p3, v1

    :goto_0
    iget-object p1, p0, Lcom/twitter/analytics/features/periscope/g;->c:Lcom/twitter/analytics/features/periscope/e;

    invoke-interface {p1, v0, p3, p4}, Lcom/twitter/analytics/features/periscope/e;->a(Lcom/twitter/analytics/model/f;J)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-wide p5, v1

    :goto_1
    invoke-interface {p1, v0, p5, p6}, Lcom/twitter/analytics/features/periscope/e;->c(Lcom/twitter/analytics/model/f;J)V

    :cond_2
    return-object v0
.end method
