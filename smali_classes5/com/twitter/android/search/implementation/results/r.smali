.class public final Lcom/twitter/android/search/implementation/results/r;
.super Lcom/twitter/timeline/c0;
.source "SourceFile"


# instance fields
.field public final C:Lcom/twitter/rooms/subsystem/api/providers/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final E:Lcom/twitter/search/provider/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/d0;Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;Lcom/twitter/search/provider/f;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 0
    .param p1    # Lcom/twitter/timeline/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/subsystem/api/providers/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/search/provider/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/timeline/c0;-><init>(Lcom/twitter/timeline/d0;)V

    iput-object p2, p0, Lcom/twitter/android/search/implementation/results/r;->C:Lcom/twitter/rooms/subsystem/api/providers/i;

    iput-object p3, p0, Lcom/twitter/android/search/implementation/results/r;->D:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/android/search/implementation/results/r;->E:Lcom/twitter/search/provider/f;

    iput-object p5, p0, Lcom/twitter/android/search/implementation/results/r;->F:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method


# virtual methods
.method public final B(Lcom/twitter/ui/tweet/k;)V
    .locals 12
    .param p1    # Lcom/twitter/ui/tweet/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/b;->c:Landroidx/fragment/app/q;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/database/legacy/query/h;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/query/h;

    move-result-object v2

    iget-object v0, p1, Lcom/twitter/ui/tweet/j;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->n0()Z

    move-result v8

    iget-object v1, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget v1, v1, Lcom/twitter/model/core/w;->d:I

    and-int/lit8 v9, v1, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    if-nez v9, :cond_3

    const/high16 v9, 0x200000

    and-int/2addr v1, v9

    if-eqz v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v9, v11

    goto :goto_3

    :cond_3
    :goto_2
    move v9, v10

    :goto_3
    invoke-virtual {v0}, Lcom/twitter/model/core/e;->f()I

    move-result v10

    invoke-virtual/range {v2 .. v10}, Lcom/twitter/database/legacy/query/h;->b(Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;ZZI)V

    invoke-super {p0, p1}, Lcom/twitter/tweet/action/legacy/b;->B(Lcom/twitter/ui/tweet/k;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, ""

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/twitter/android/search/implementation/results/r;->C:Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v3, p0, Lcom/twitter/android/search/implementation/results/r;->D:Ljava/lang/String;

    invoke-interface {v1, p1, v3, v2, v0}, Lcom/twitter/rooms/subsystem/api/providers/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E(Lcom/twitter/analytics/feature/model/m;)Lcom/twitter/analytics/feature/model/m;
    .locals 1
    .param p1    # Lcom/twitter/analytics/feature/model/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/search/implementation/results/r;->E:Lcom/twitter/search/provider/f;

    invoke-interface {v0}, Lcom/twitter/search/provider/f;->a()Lcom/twitter/analytics/model/h;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->y:Lcom/twitter/analytics/model/h;

    return-object p1
.end method

.method public final a(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/d0;)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/tweet/action/actions/m$a;

    invoke-direct {v0}, Lcom/twitter/tweet/action/actions/m$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/b;->b:Landroidx/fragment/app/q;

    iput-object v1, v0, Lcom/twitter/tweet/action/actions/m$a;->a:Landroid/app/Activity;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/m$a;->b:Lcom/twitter/model/core/e;

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/m$a;->c:Lcom/twitter/model/core/entity/d0;

    const-string p2, "tweet"

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/m$a;->g:Ljava/lang/String;

    const-string p2, "mention_click"

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/m$a;->f:Ljava/lang/String;

    iget-object p2, p0, Lcom/twitter/android/search/implementation/results/r;->E:Lcom/twitter/search/provider/f;

    invoke-interface {p2}, Lcom/twitter/search/provider/f;->a()Lcom/twitter/analytics/model/h;

    move-result-object p2

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/m$a;->h:Lcom/twitter/analytics/model/h;

    iget-object p2, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/m$a;->d:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v1

    const/4 p1, 0x1

    iget-object v3, p0, Lcom/twitter/android/search/implementation/results/r;->F:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v3, :cond_0

    new-instance p2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {p2, v3}, Lcom/twitter/analytics/feature/model/n1;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput p1, p2, Lcom/twitter/analytics/model/e;->a:I

    invoke-virtual {p2, v1, v2}, Lcom/twitter/analytics/model/e;->b(J)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v3, p2}, Lcom/twitter/analytics/feature/model/n1;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput p1, v3, Lcom/twitter/analytics/model/e;->a:I

    invoke-virtual {v3, v1, v2}, Lcom/twitter/analytics/model/e;->b(J)V

    move-object p2, v3

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, v0, Lcom/twitter/tweet/action/actions/m$a;->e:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweet/action/api/legacy/b;

    invoke-interface {p1}, Lcom/twitter/tweet/action/api/legacy/b;->a()V

    return-void
.end method

.method public final c(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/w;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/tweet/action/actions/i$a;

    invoke-direct {v0}, Lcom/twitter/tweet/action/actions/i$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/b;->b:Landroidx/fragment/app/q;

    iput-object v1, v0, Lcom/twitter/tweet/action/actions/i$a;->a:Landroid/app/Activity;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/i$a;->b:Lcom/twitter/model/core/e;

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/i$a;->c:Lcom/twitter/model/core/entity/w;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/i$a;->d:Lcom/twitter/analytics/feature/model/n1;

    const-string p1, "tweet"

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/i$a;->e:Ljava/lang/String;

    const-string p1, "hashtag_click"

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/i$a;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/android/search/implementation/results/r;->E:Lcom/twitter/search/provider/f;

    invoke-interface {p1}, Lcom/twitter/search/provider/f;->a()Lcom/twitter/analytics/model/h;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/i$a;->h:Lcom/twitter/analytics/model/h;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->f:Lcom/twitter/app/common/y;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/i$a;->g:Lcom/twitter/app/common/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweet/action/api/legacy/b;

    invoke-interface {p1}, Lcom/twitter/tweet/action/api/legacy/b;->a()V

    return-void
.end method

.method public final u(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/k;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/tweet/action/actions/a$a;

    invoke-direct {v0}, Lcom/twitter/tweet/action/actions/a$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/b;->b:Landroidx/fragment/app/q;

    iput-object v1, v0, Lcom/twitter/tweet/action/actions/a$a;->a:Landroid/app/Activity;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/a$a;->b:Lcom/twitter/model/core/e;

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/a$a;->c:Lcom/twitter/model/core/entity/k;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/a$a;->d:Lcom/twitter/analytics/feature/model/n1;

    const-string p1, "tweet"

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/a$a;->e:Ljava/lang/String;

    const-string p1, "cashtag_click"

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/a$a;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/android/search/implementation/results/r;->E:Lcom/twitter/search/provider/f;

    invoke-interface {p1}, Lcom/twitter/search/provider/f;->a()Lcom/twitter/analytics/model/h;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/a$a;->h:Lcom/twitter/analytics/model/h;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->f:Lcom/twitter/app/common/y;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/a$a;->g:Lcom/twitter/app/common/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweet/action/api/legacy/b;

    invoke-interface {p1}, Lcom/twitter/tweet/action/api/legacy/b;->a()V

    return-void
.end method
