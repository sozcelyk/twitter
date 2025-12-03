.class public final Lcom/twitter/android/settings/b;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct/range {p0 .. p20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    new-instance v1, Landroid/view/View;

    move-object v2, p7

    invoke-direct {v1, p7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lcom/twitter/app/legacy/e;->E4(Landroid/view/View;)V

    const v1, 0x7f15007a

    invoke-virtual {p0, v1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/model/core/entity/u0;

    invoke-direct {v2, v1}, Lcom/twitter/model/core/entity/u0;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/model/core/entity/u0;

    const v4, 0x7f15007b

    invoke-virtual {p0, v4}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/twitter/model/core/entity/u0;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/ui/dialog/fullcover/c$a;

    invoke-direct {v4}, Lcom/twitter/ui/dialog/fullcover/c$a;-><init>()V

    iput-object v2, v4, Lcom/twitter/ui/dialog/fullcover/c$a;->a:Lcom/twitter/model/core/entity/u0;

    iput-object v3, v4, Lcom/twitter/ui/dialog/fullcover/c$a;->c:Lcom/twitter/model/core/entity/u0;

    const v2, 0x7f1509dd

    invoke-virtual {p0, v2}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/twitter/ui/dialog/fullcover/c$a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/twitter/ui/dialog/fullcover/c$a;->g:Z

    new-instance v2, Lcom/twitter/app/common/dialog/h;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/twitter/app/common/dialog/h;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/android/settings/a;

    move-object v3, p6

    invoke-direct {v1, p0, p6}, Lcom/twitter/android/settings/a;-><init>(Lcom/twitter/android/settings/b;Lcom/twitter/app/common/activity/b;)V

    iput-object v1, v2, Lcom/twitter/app/common/dialog/h;->c:Lcom/twitter/app/common/dialog/g;

    new-instance v1, Lcom/twitter/cover/api/a$a;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/twitter/cover/api/a$a;-><init>(I)V

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dialog/fullcover/c;

    invoke-virtual {v1, v3}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/app/common/dialog/h;->a(Lcom/twitter/app/common/dialog/BaseDialogFragment;)V

    return-void
.end method
