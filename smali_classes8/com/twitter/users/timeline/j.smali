.class public Lcom/twitter/users/timeline/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/user/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/users/timeline/j$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/safetymode/common/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/cache/twitteruser/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/list/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Z

.field public final k:Z

.field public final l:Lcom/twitter/onboarding/gating/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/d0;Lcom/twitter/safetymode/common/d;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/app/common/y;Lcom/twitter/list/a;Lcom/twitter/analytics/feature/model/n1;ZLcom/twitter/onboarding/gating/a;Lcom/twitter/onboarding/gating/c;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/safetymode/common/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/list/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/onboarding/gating/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/timeline/j;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/users/timeline/j;->d:Landroidx/fragment/app/d0;

    iput-object p3, p0, Lcom/twitter/users/timeline/j;->e:Lcom/twitter/safetymode/common/d;

    iput-object p4, p0, Lcom/twitter/users/timeline/j;->b:Lcom/twitter/async/http/f;

    iput-object p5, p0, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p6, p0, Lcom/twitter/users/timeline/j;->f:Lcom/twitter/cache/twitteruser/a;

    iput-object p7, p0, Lcom/twitter/users/timeline/j;->g:Lcom/twitter/app/common/y;

    iput-object p8, p0, Lcom/twitter/users/timeline/j;->h:Lcom/twitter/list/a;

    iput-object p9, p0, Lcom/twitter/users/timeline/j;->i:Lcom/twitter/analytics/feature/model/n1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/users/timeline/j;->j:Z

    iput-boolean p10, p0, Lcom/twitter/users/timeline/j;->k:Z

    iput-object p11, p0, Lcom/twitter/users/timeline/j;->l:Lcom/twitter/onboarding/gating/a;

    iput-object p12, p0, Lcom/twitter/users/timeline/j;->m:Lcom/twitter/onboarding/gating/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/entity/h1;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/users/timeline/j;->f:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v0, p1}, Lcom/twitter/cache/twitteruser/a;->j(Lcom/twitter/model/core/entity/h1;)V

    return-void
.end method

.method public b(Z)Lcom/twitter/ui/user/BaseUserView$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/twitter/ui/user/BaseUserView$a<",
            "Lcom/twitter/ui/user/UserView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/users/timeline/j;->l:Lcom/twitter/onboarding/gating/a;

    invoke-interface {v0}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Landroidx/media3/exoplayer/source/j0;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/source/j0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Lcom/twitter/users/timeline/e;

    invoke-direct {v0, p0, p1}, Lcom/twitter/users/timeline/e;-><init>(Lcom/twitter/users/timeline/j;Z)V

    return-object v0
.end method

.method public final c()Lcom/twitter/ui/user/BaseUserView$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/ui/user/BaseUserView$a<",
            "Lcom/twitter/ui/user/UserView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/search/implementation/results/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/search/implementation/results/t;-><init>(Lcom/twitter/users/timeline/j;I)V

    return-object v0
.end method

.method public d(Lcom/twitter/analytics/feature/model/m;)Lcom/twitter/analytics/feature/model/m;
    .locals 0
    .param p1    # Lcom/twitter/analytics/feature/model/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p1
.end method

.method public final e(Lcom/twitter/ui/user/UserView;J)V
    .locals 9
    .param p1    # Lcom/twitter/ui/user/UserView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/twitter/users/timeline/j;->i(Lcom/twitter/ui/user/UserView;)V

    iget-boolean v0, p0, Lcom/twitter/users/timeline/j;->k:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/users/timeline/j;->f:Lcom/twitter/cache/twitteruser/a;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/twitter/ui/user/BaseUserView;->getPromotedContent()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v8

    new-instance p1, Lcom/twitter/api/legacy/request/user/h;

    iget-object v5, p0, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    move-object v3, p1

    move-wide v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/api/legacy/request/user/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    iget-object v0, p0, Lcom/twitter/users/timeline/j;->b:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-virtual {v2, v1, p2, p3}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, p2, p3}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    :goto_0
    return-void
.end method

.method public f()Lcom/twitter/ui/user/BaseUserView$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/ui/user/BaseUserView$a<",
            "Lcom/twitter/ui/user/UserView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/camera/camera2/internal/c1;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/internal/c1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(Lcom/twitter/ui/user/UserView;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/twitter/ui/user/UserView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    iget-object v1, p0, Lcom/twitter/users/timeline/j;->i:Lcom/twitter/analytics/feature/model/n1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2, p2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object p2, v0, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserView;->getScribeComponent()Ljava/lang/String;

    move-result-object v3

    filled-new-array {p2, v0, v3, p3, p4}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserView;->getScribeItem()Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-virtual {p0, v2}, Lcom/twitter/users/timeline/j;->d(Lcom/twitter/analytics/feature/model/m;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public h(Lcom/twitter/ui/user/UserView;)V
    .locals 3
    .param p1    # Lcom/twitter/ui/user/UserView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserView;->getScribeElement()Ljava/lang/String;

    move-result-object v0

    const-string v1, "follow"

    iget-object v2, p0, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/twitter/users/timeline/j;->g(Lcom/twitter/ui/user/UserView;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lcom/twitter/ui/user/UserView;)V
    .locals 3
    .param p1    # Lcom/twitter/ui/user/UserView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserView;->getScribeElement()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unfollow"

    iget-object v2, p0, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/twitter/users/timeline/j;->g(Lcom/twitter/ui/user/UserView;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
