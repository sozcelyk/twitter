.class public Lcom/twitter/profiles/h;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"


# static fields
.field public static final V2:[Ljava/lang/String;


# instance fields
.field public final H:Lcom/twitter/media/ui/image/MediaImageView;

.field public final H2:Lcom/twitter/network/navigation/uri/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Landroid/widget/ProgressBar;

.field public M:Landroid/graphics/Bitmap;

.field public Q:Ljava/io/File;

.field public final V1:Z

.field public final X:Landroid/net/Uri;

.field public final X1:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Landroid/net/Uri;

.field public final Z:Ljava/lang/String;

.field public final x1:Ljava/lang/String;

.field public final x2:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/permissions/f;",
            "Lcom/twitter/permissions/PermissionContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:J

.field public final y2:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/util/android/t;->b:[Ljava/lang/String;

    sput-object v0, Lcom/twitter/profiles/h;->V2:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/navigation/profile/BaseImageActivityArgs;Lcom/twitter/util/android/a0;Lcom/twitter/network/navigation/uri/o;Lcom/twitter/search/provider/g;)V
    .locals 21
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
    .param p20    # Lcom/twitter/navigation/profile/BaseImageActivityArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/network/navigation/uri/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p23

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/twitter/profiles/h;->X1:Lcom/twitter/util/rx/k;

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/profile/BaseImageActivityArgs;->getMediaUri()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/profiles/h;->X:Landroid/net/Uri;

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/profile/BaseImageActivityArgs;->getExternalUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/profile/BaseImageActivityArgs;->getExternalUri()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/profiles/h;->Y:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    iput-object v0, v1, Lcom/twitter/profiles/h;->Y:Landroid/net/Uri;

    :goto_0
    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/profile/BaseImageActivityArgs;->getOwnerId()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/twitter/profiles/h;->y1:J

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/profile/BaseImageActivityArgs;->getDescription()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/profiles/h;->Z:Ljava/lang/String;

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/profile/BaseImageActivityArgs;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/profiles/h;->x1:Ljava/lang/String;

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/profile/BaseImageActivityArgs;->getUseCircularImage()Z

    move-result v2

    iput-boolean v2, v1, Lcom/twitter/profiles/h;->V1:Z

    move-object/from16 v2, p21

    iput-object v2, v1, Lcom/twitter/profiles/h;->y2:Lcom/twitter/util/android/a0;

    move-object/from16 v2, p22

    iput-object v2, v1, Lcom/twitter/profiles/h;->H2:Lcom/twitter/network/navigation/uri/o;

    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/profile/BaseImageActivityArgs;->getBackgroundColor()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/profiles/g;

    invoke-direct {v4, v1, v2}, Lcom/twitter/profiles/g;-><init>(Lcom/twitter/profiles/h;I)V

    invoke-static {v3, v4}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    :cond_1
    invoke-virtual/range {p20 .. p20}, Lcom/twitter/navigation/profile/BaseImageActivityArgs;->getActionLabelResId()I

    move-result v2

    const v3, 0x7f0b08fe

    invoke-virtual {v1, v3}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    iput-object v3, v1, Lcom/twitter/profiles/h;->L:Landroid/widget/ProgressBar;

    const v3, 0x7f0b06d6

    invoke-virtual {v1, v3}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/ui/image/MediaImageView;

    iput-object v3, v1, Lcom/twitter/profiles/h;->H:Lcom/twitter/media/ui/image/MediaImageView;

    new-instance v4, Landroidx/media3/exoplayer/e0;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/e0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/twitter/media/ui/image/j;->setOnImageLoadedListener(Lcom/twitter/media/ui/image/d$b;)V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    const/4 v0, -0x1

    const/4 v3, 0x2

    if-eq v2, v0, :cond_2

    const v0, 0x7f0b0612

    invoke-virtual {v1, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0613

    invoke-virtual {v1, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/twitter/home/settings/reorder/m;

    invoke-direct {v2, v1, v3}, Lcom/twitter/home/settings/reorder/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v2, "tweet::photo::impression"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v0, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    sget-object v2, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/common/b0;

    const-class v4, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-direct {v2, v4}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v4, v2}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/profiles/h;->x2:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/google/android/exoplayer2/q0;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/q0;-><init>()V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/safety/mutedkeywords/composer/d;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/safety/mutedkeywords/composer/d;-><init>(Lcom/twitter/app/legacy/o;I)V

    invoke-static {v0, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/profiles/h;->X1:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/app/legacy/o;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z

    const v0, 0x7f100012

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final H4()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->showDialog(I)V

    invoke-static {}, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;->get()Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;->q6()Lcom/twitter/media/util/m0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/util/b0;

    sget-object v2, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    iget-object v3, p0, Lcom/twitter/profiles/h;->X:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mediaType"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    iget-object v5, p0, Lcom/twitter/profiles/h;->Z:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/media/util/b0;-><init>(Lcom/twitter/media/model/m;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/twitter/media/util/m0;->a(Lcom/twitter/media/util/b0;)Lcom/twitter/media/util/o0;

    move-result-object v0

    new-instance v1, Lcom/twitter/profiles/f;

    invoke-direct {v1, p0}, Lcom/twitter/profiles/f;-><init>(Lcom/twitter/profiles/h;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/util/o0;->c(Lkotlin/jvm/functions/l;)Lio/reactivex/internal/operators/single/j;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/safety/mutedkeywords/i;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/twitter/app/safety/mutedkeywords/i;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/safety/mutedkeywords/g;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/safety/mutedkeywords/g;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/twitter/camera/controller/shutter/b;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lcom/twitter/camera/controller/shutter/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/profiles/h;->X1:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 5
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    iget-object v2, p0, Lcom/twitter/profiles/h;->x1:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/profiles/h;->M:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const v4, 0x7f0b0e71

    invoke-interface {p1, v4}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Landroid/view/MenuItem;

    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v0, 0x7f0b0da0

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/view/MenuItem;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/twitter/profiles/h;->Q:Ljava/io/File;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const/4 p1, 0x2

    return p1
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 7
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b0da0

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/twitter/profiles/h;->M:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/profiles/h;->V2:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/profiles/h;->H4()V

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lcom/twitter/profiles/h;->y1:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    const p1, 0x7f151504

    goto :goto_0

    :cond_1
    const p1, 0x7f15150a

    :goto_0
    invoke-virtual {p0, p1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v0}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object p1

    sget-object v0, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tweet"

    const-string v1, ""

    const-string v2, "photo"

    invoke-static {v0, v1, v2, v1}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/permissions/f$a;->t(Lcom/twitter/analytics/common/e;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/permissions/f;

    iget-object v0, p0, Lcom/twitter/profiles/h;->x2:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const v1, 0x7f0b0ac5

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/twitter/profiles/h;->Y:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/profiles/h;->H2:Lcom/twitter/network/navigation/uri/o;

    invoke-virtual {v0, v2, p1}, Lcom/twitter/network/navigation/uri/o;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_4
    invoke-super {p0, p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
