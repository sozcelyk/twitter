.class public final Lcom/twitter/app/profiles/edit/editprofile/x;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/g;


# static fields
.field public static final V1:[Ljava/lang/String;


# instance fields
.field public final H:Lcom/twitter/profiles/u;

.field public final L:Lcom/twitter/analytics/feature/model/n1;

.field public final M:Lcom/twitter/app/common/r;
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

.field public final Q:Lcom/twitter/app/common/r;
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

.field public final X:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/camera/b;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/media/j;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/media/a;",
            "Lcom/twitter/navigation/media/EditImageActivityResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/media/d;",
            "Lcom/twitter/navigation/media/ProfilePhotoEditImageSuccess;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:Lcom/twitter/profiles/EditProfileAvatarContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/util/android/t;->c:[Ljava/lang/String;

    sput-object v0, Lcom/twitter/app/profiles/edit/editprofile/x;->V1:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/app/common/account/s;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/android/a0;Lcom/twitter/profiles/EditProfileAvatarContentViewArgs;Lcom/twitter/search/provider/g;)V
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
    .param p20    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/profiles/EditProfileAvatarContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/search/provider/g;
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

    move-object/from16 v20, p25

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    new-instance v0, Lcom/twitter/profiles/u;

    invoke-interface/range {p20 .. p20}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v3, p7

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/profiles/u;-><init>(Landroidx/fragment/app/q;Lcom/twitter/model/core/entity/h1;Z)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/x;->H:Lcom/twitter/profiles/u;

    new-instance v4, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v5, "edit_profile"

    invoke-virtual {v4, v5}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/twitter/app/profiles/edit/editprofile/x;->L:Lcom/twitter/analytics/feature/model/n1;

    move-object/from16 v5, p23

    iput-object v5, v1, Lcom/twitter/app/profiles/edit/editprofile/x;->x1:Lcom/twitter/util/android/a0;

    move-object/from16 v5, p24

    iput-object v5, v1, Lcom/twitter/app/profiles/edit/editprofile/x;->y1:Lcom/twitter/profiles/EditProfileAvatarContentViewArgs;

    new-instance v5, Lcom/twitter/app/common/dialog/h;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v6

    const-string v7, "change_avatar"

    invoke-direct {v5, v6, v7}, Lcom/twitter/app/common/dialog/h;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/twitter/app/common/dialog/h;->c:Lcom/twitter/app/common/dialog/g;

    new-instance v6, Ljava/util/ArrayList;

    const v7, 0x7f03000a

    move-object/from16 v8, p3

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-boolean v7, Ltv/periscope/android/util/i;->a:Z

    invoke-virtual/range {p7 .. p7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v7, "android.hardware.camera.any"

    invoke-virtual {v3, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_1

    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    new-array v3, v7, [Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/twitter/ui/components/dialog/alert/a$a;->B([Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/dialog/h;->a(Lcom/twitter/app/common/dialog/BaseDialogFragment;)V

    goto :goto_0

    :cond_1
    const-string v3, "click"

    const-string v5, "change_avatar_dialog"

    const-string v6, "choose_photo"

    invoke-static {v4, v5, v6, v3}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    move-object/from16 v5, p12

    invoke-direct {v4, v5}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v4, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/twitter/profiles/util/a;->a(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/profiles/u;)V

    invoke-static {v4}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/edit/editprofile/x;->I4()V

    :goto_0
    iget-object v0, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    sget-object v3, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/app/common/b0;

    const-class v4, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-direct {v3, v4}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    const-string v5, "GalleryPermissions"

    invoke-interface {v0, v4, v3, v5}, Lcom/twitter/app/common/y;->h(Ljava/lang/Class;Lcom/twitter/app/common/d0;Ljava/lang/String;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/x;->M:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/android/login/f;

    invoke-direct {v3, v1, v2}, Lcom/twitter/android/login/f;-><init>(Lcom/twitter/app/common/o;I)V

    invoke-static {v0, v3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v0, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    new-instance v3, Lcoil/intercept/a;

    invoke-direct {v3}, Lcoil/intercept/a;-><init>()V

    const-class v5, Lcom/twitter/util/collection/l0;

    invoke-interface {v0, v5, v3}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/x;->X:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/app/profiles/edit/editprofile/t;

    invoke-direct {v3, v1, v7}, Lcom/twitter/app/profiles/edit/editprofile/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v0, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    new-instance v3, Lcom/twitter/app/common/b0;

    invoke-direct {v3, v4}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    const-string v5, "AvatarCameraPermissions"

    invoke-interface {v0, v4, v3, v5}, Lcom/twitter/app/common/y;->h(Ljava/lang/Class;Lcom/twitter/app/common/d0;Ljava/lang/String;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/x;->Q:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/app/profiles/edit/editprofile/u;

    invoke-direct {v3, v1, v7}, Lcom/twitter/app/profiles/edit/editprofile/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v0, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    new-instance v3, Lcom/twitter/app/common/b0;

    const-class v4, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-direct {v3, v4}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v4, v3}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/x;->Y:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/app/profiles/edit/editprofile/v;

    invoke-direct {v3, v1, v7}, Lcom/twitter/app/profiles/edit/editprofile/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v0, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    new-instance v3, Lcom/twitter/app/common/b0;

    const-class v4, Lcom/twitter/navigation/media/ProfilePhotoEditImageSuccess;

    invoke-direct {v3, v4}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v4, v3}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/x;->Z:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/android/login/l;

    move-object/from16 v4, p6

    invoke-direct {v3, v4, v2}, Lcom/twitter/android/login/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    new-instance v0, Lcom/twitter/app/profiles/edit/editprofile/w;

    move-object/from16 v2, p22

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/profiles/edit/editprofile/w;-><init>(Lcom/twitter/app/profiles/edit/editprofile/x;Lcom/twitter/util/di/scope/e;)V

    const/4 v2, 0x2

    move-object/from16 v3, p21

    invoke-static {v3, v2, v0}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final H4(Lcom/twitter/media/model/i;)V
    .locals 8
    .param p1    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object v0, Lcom/twitter/model/media/n;->g:Lcom/twitter/model/media/n;

    invoke-static {p1, v0}, Lcom/twitter/model/media/j;->k(Lcom/twitter/media/model/i;Lcom/twitter/model/media/n;)Lcom/twitter/model/media/j;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const p1, 0x7f1510e8

    invoke-virtual {p0, p1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/x;->y1:Lcom/twitter/profiles/EditProfileAvatarContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/profiles/EditProfileAvatarContentViewArgs;->getUploadAfterCrop()Z

    move-result v1

    const-string v2, "EditImageActivityArgs_done_button_text"

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "profile"

    iget-object v6, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/navigation/media/d$a;

    invoke-direct {v1}, Lcom/twitter/navigation/media/d$a;-><init>()V

    invoke-virtual {v1, v6}, Lcom/twitter/app/common/k$a;->q(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v1, v0}, Lcom/twitter/navigation/media/a$a;->v(Lcom/twitter/model/media/g;)V

    invoke-virtual {v1, v5}, Lcom/twitter/navigation/media/a$a;->A(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/twitter/navigation/media/a$a;->u(F)V

    invoke-virtual {v1, v3}, Lcom/twitter/navigation/media/a$a;->w(I)V

    invoke-virtual {v1}, Lcom/twitter/navigation/media/a$a;->x()V

    iget-object v0, v1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v7}, Lcom/twitter/navigation/media/a$a;->t(Z)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/media/d;

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/x;->Z:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/twitter/navigation/media/a$b;

    invoke-direct {v1}, Lcom/twitter/navigation/media/a$b;-><init>()V

    invoke-virtual {v1, v6}, Lcom/twitter/app/common/k$a;->q(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v1, v0}, Lcom/twitter/navigation/media/a$a;->v(Lcom/twitter/model/media/g;)V

    invoke-virtual {v1, v5}, Lcom/twitter/navigation/media/a$a;->A(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/twitter/navigation/media/a$a;->u(F)V

    invoke-virtual {v1, v3}, Lcom/twitter/navigation/media/a$a;->w(I)V

    invoke-virtual {v1}, Lcom/twitter/navigation/media/a$a;->x()V

    iget-object v0, v1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v7}, Lcom/twitter/navigation/media/a$a;->t(Z)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/media/a;

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/x;->Y:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/x;->x1:Lcom/twitter/util/android/a0;

    const v0, 0x7f1510c6

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->r4()V

    :goto_1
    return-void
.end method

.method public final I4()V
    .locals 3

    sget-object v0, Lcom/twitter/gallerygrid/GalleryGridFragment;->X3:[Ljava/lang/String;

    invoke-static {}, Lcom/twitter/gallerygrid/api/a;->a()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/twitter/media/util/l0;->a(Landroidx/fragment/app/q;I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f15099b

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/twitter/gallerygrid/GalleryGridFragment;->X3:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/permissions/f;

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/x;->M:Lcom/twitter/app/common/r;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final e0(Landroid/app/Dialog;ILandroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    return-void
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 7
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/x;->H:Lcom/twitter/profiles/u;

    const-string p2, "click"

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    const-string v1, "change_avatar_dialog"

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/x;->L:Lcom/twitter/analytics/feature/model/n1;

    if-eqz p3, :cond_1

    const/4 v3, 0x1

    if-eq p3, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string p3, "choose_photo"

    invoke-static {v2, v1, p3, p2}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p3, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {p3, p2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p3, p1}, Lcom/twitter/profiles/util/a;->a(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/profiles/u;)V

    invoke-static {p3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/x;->I4()V

    goto :goto_1

    :cond_1
    iget-object p3, v2, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const-string v3, ""

    if-nez p3, :cond_2

    move-object p3, v3

    :cond_2
    iget-object v4, v2, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    const v4, 0x7f1510ea

    invoke-virtual {p0, v4}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    sget-object v6, Lcom/twitter/app/profiles/edit/editprofile/x;->V1:[Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object v4

    sget-object v5, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "take_photo"

    invoke-static {p3, v3, v1, v5}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object p3

    invoke-virtual {v4, p3}, Lcom/twitter/permissions/f$a;->t(Lcom/twitter/analytics/common/e;)V

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/permissions/f;

    invoke-static {v2, v1, v5, p2}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v1, p2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/twitter/profiles/util/a;->a(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/profiles/u;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/x;->Q:Lcom/twitter/app/common/r;

    invoke-interface {p1, p3}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final r0(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method
