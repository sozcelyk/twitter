.class public Lcom/twitter/tweet/action/legacy/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/tweet/action/legacy/w0;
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

.field public final h:Lcom/twitter/tweet/action/legacy/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/ui/util/b0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/users/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/profiles/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/d0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/app/common/y;Lcom/twitter/tweet/action/legacy/n;Lcom/twitter/ui/util/b0$b;Lcom/twitter/users/api/b;Lcom/twitter/profiles/x;Lcom/twitter/ui/dialog/summarysheet/e;Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/tweet/action/legacy/w0;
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
    .param p8    # Lcom/twitter/tweet/action/legacy/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/ui/util/b0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/users/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/profiles/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/ui/dialog/summarysheet/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p12, "tweetActionsHandler"

    invoke-static {p5, p12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "friendshipCache"

    invoke-static {p6, p12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "navigator"

    invoke-static {p7, p12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "promptDialogOpener"

    invoke-static {p8, p12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "tweetEngagementConfigFactory"

    invoke-static {p9, p12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "replyContextHandler"

    invoke-static {p10, p12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "userLabelViewClickHandler"

    invoke-static {p11, p12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "mediaOptionsSheet"

    invoke-static {p13, p12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/c1;->a:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/c1;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/c1;->c:Landroidx/fragment/app/d0;

    iput-object p4, p0, Lcom/twitter/tweet/action/legacy/c1;->d:Lcom/twitter/analytics/feature/model/n1;

    iput-object p5, p0, Lcom/twitter/tweet/action/legacy/c1;->e:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p6, p0, Lcom/twitter/tweet/action/legacy/c1;->f:Lcom/twitter/cache/twitteruser/a;

    iput-object p7, p0, Lcom/twitter/tweet/action/legacy/c1;->g:Lcom/twitter/app/common/y;

    iput-object p8, p0, Lcom/twitter/tweet/action/legacy/c1;->h:Lcom/twitter/tweet/action/legacy/n;

    iput-object p9, p0, Lcom/twitter/tweet/action/legacy/c1;->i:Lcom/twitter/ui/util/b0$b;

    iput-object p10, p0, Lcom/twitter/tweet/action/legacy/c1;->j:Lcom/twitter/users/api/b;

    iput-object p11, p0, Lcom/twitter/tweet/action/legacy/c1;->k:Lcom/twitter/profiles/x;

    iput-object p13, p0, Lcom/twitter/tweet/action/legacy/c1;->l:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;

    return-void
.end method
