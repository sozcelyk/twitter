.class public final Lcom/twitter/rooms/subsystem/api/providers/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/subsystem/api/providers/i;


# instance fields
.field public final a:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/rooms/subsystem/api/providers/i$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/util/di/scope/e;Ldagger/a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dialogOpener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spacesLauncherFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/subsystem/api/providers/b;->a:Lcom/twitter/app/common/base/h;

    iput-object p2, p0, Lcom/twitter/rooms/subsystem/api/providers/b;->b:Lcom/twitter/ui/components/dialog/h;

    iput-object p3, p0, Lcom/twitter/rooms/subsystem/api/providers/b;->c:Lcom/twitter/util/di/scope/e;

    iput-object p4, p0, Lcom/twitter/rooms/subsystem/api/providers/b;->d:Ldagger/a;

    new-instance p1, Lcom/twitter/rooms/subsystem/api/providers/a;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/subsystem/api/providers/a;-><init>(Lcom/twitter/rooms/subsystem/api/providers/b;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/subsystem/api/providers/b;->e:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/rooms/subsystem/api/providers/i;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/rooms/subsystem/api/providers/i;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/rooms/subsystem/api/providers/i;->e(Z)V

    return-void
.end method

.method public final f(Lcom/twitter/rooms/subsystem/api/args/RoomHostKudosArgs;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/subsystem/api/args/RoomHostKudosArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/rooms/subsystem/api/providers/i;->f(Lcom/twitter/rooms/subsystem/api/args/RoomHostKudosArgs;)V

    return-void
.end method

.method public final g(Lcom/twitter/rooms/model/h;ZLcom/twitter/analytics/common/d;ZZ)V
    .locals 7
    .param p1    # Lcom/twitter/rooms/model/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/common/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "metadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/twitter/rooms/subsystem/api/providers/i;->g(Lcom/twitter/rooms/model/h;ZLcom/twitter/analytics/common/d;ZZ)V

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/rooms/subsystem/api/providers/i;->h()V

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/rooms/subsystem/api/providers/i;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/rooms/subsystem/api/providers/i;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/twitter/analytics/common/d;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/common/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/twitter/rooms/subsystem/api/providers/i;->l(Ljava/lang/String;Lcom/twitter/analytics/common/d;ZZ)V

    return-void
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/rooms/subsystem/api/providers/i;->m()Z

    move-result v0

    return v0
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/rooms/subsystem/api/providers/i;->n()V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/rooms/subsystem/api/providers/i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;ZLcom/twitter/analytics/common/d;ZZ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/common/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/twitter/rooms/subsystem/api/providers/i;->r(Ljava/lang/String;ZLcom/twitter/analytics/common/d;ZZ)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZZ)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/AudioSpaceTopicItem;",
            ">;ZZZ)V"
        }
    .end annotation

    const-string v0, "roomId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topics"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Lcom/twitter/rooms/subsystem/api/providers/i;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZZ)V

    return-void
.end method

.method public final t()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/rooms/subsystem/api/providers/i;->t()Z

    move-result v0

    return v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/rooms/subsystem/api/providers/b;->v()Lcom/twitter/rooms/subsystem/api/providers/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/rooms/subsystem/api/providers/i;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final v()Lcom/twitter/rooms/subsystem/api/providers/i;
    .locals 1

    iget-object v0, p0, Lcom/twitter/rooms/subsystem/api/providers/b;->e:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/subsystem/api/providers/i;

    return-object v0
.end method
