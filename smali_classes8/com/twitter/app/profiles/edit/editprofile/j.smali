.class public abstract Lcom/twitter/app/profiles/edit/editprofile/j;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;
.implements Lcom/twitter/app/common/dialog/k;
.implements Lcom/twitter/profiles/m$a;
.implements Lcom/twitter/profiles/HeaderImageView$a;


# static fields
.field public static final M3:[Ljava/lang/String;


# instance fields
.field public final E3:Lcom/twitter/profiles/m;

.field public F3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

.field public G3:Lcom/twitter/media/model/i;

.field public final H:Lcom/twitter/analytics/feature/model/n1;

.field public H2:Z

.field public final H3:Lcom/twitter/app/common/r;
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

.field public final I3:Lcom/twitter/app/common/r;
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

.field public final J3:Lcom/twitter/app/common/r;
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

.field public final K3:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/profiles/u;

.field public final L3:Lcom/twitter/app/common/args/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:Lcom/twitter/model/media/g;

.field public Q:Lcom/twitter/model/media/g;

.field public final V1:Lcom/twitter/media/ui/image/UserImageView;

.field public V2:Z

.field public X:Z

.field public final X1:Landroid/widget/EditText;

.field public Y:Z

.field public final Z:Z

.field public final x1:Lcom/twitter/model/core/entity/h1;

.field public x2:Ljava/lang/String;

.field public final y1:Lcom/twitter/profiles/HeaderImageView;

.field public final y2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/util/android/t;->c:[Ljava/lang/String;

    sput-object v0, Lcom/twitter/app/profiles/edit/editprofile/j;->M3:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/profiles/m;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/args/d;Lcom/twitter/search/provider/g;)V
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
    .param p20    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/profiles/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/app/common/args/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p3

    move-object/from16 v13, p7

    move-object/from16 v12, p20

    move-object/from16 v11, p21

    move-object/from16 v10, p23

    move-object/from16 v9, p24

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

    move-object/from16 v20, p26

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->y2:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->V2:Z

    new-instance v3, Lcom/twitter/app/profiles/edit/editprofile/i;

    move-object v4, v1

    check-cast v4, Lcom/twitter/app/profiles/edit/editprofile/s;

    invoke-direct {v3, v4}, Lcom/twitter/app/profiles/edit/editprofile/i;-><init>(Lcom/twitter/app/profiles/edit/editprofile/s;)V

    move-object/from16 v5, p22

    invoke-interface {v5, v3}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    new-instance v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v5, "edit_profile"

    invoke-virtual {v3, v5}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->H:Lcom/twitter/analytics/feature/model/n1;

    new-instance v5, Lcom/twitter/media/ui/image/UserImageView;

    iget-object v6, v4, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-direct {v5, v6}, Lcom/twitter/media/ui/image/UserImageView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0b018c

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v8, v4, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    const v9, 0x7f0706d2

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v10, v10

    const/high16 v11, 0x40400000    # 3.0f

    div-float/2addr v10, v11

    float-to-int v10, v10

    const v11, 0x7f0706ab

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    add-int/2addr v11, v10

    const v10, 0x7f070861

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v7, v9, v11, v10, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v9, 0x14

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Lcom/twitter/profiles/util/a;->b(Lcom/twitter/media/ui/image/UserImageView;)V

    const v7, 0x7f06003a

    invoke-virtual {v5, v7}, Lcom/twitter/media/ui/image/UserImageView;->setRoundedOverlayDrawableId(I)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v7, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->U3:Landroid/widget/ImageView;

    sget-object v9, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v6

    const v9, 0x7f08041c

    invoke-virtual {v6, v9}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v9, 0x7f060540

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-static {v6, v9}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x7f0706b1

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-direct {v6, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v7, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->U3:Landroid/widget/ImageView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->U3:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->V1:Lcom/twitter/media/ui/image/UserImageView;

    const v6, 0x7f0b0567

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    iput-object v6, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->X1:Landroid/widget/EditText;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v6

    invoke-interface {v6}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->x1:Lcom/twitter/model/core/entity/h1;

    const v7, 0x7f0b075e

    invoke-virtual {v1, v7}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/twitter/profiles/HeaderImageView;

    iput-object v7, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->y1:Lcom/twitter/profiles/HeaderImageView;

    move-object/from16 v8, p23

    iput-object v8, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->E3:Lcom/twitter/profiles/m;

    move-object/from16 v9, p24

    iput-object v9, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->K3:Lcom/twitter/util/di/scope/e;

    move-object/from16 v10, p25

    iput-object v10, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->L3:Lcom/twitter/app/common/args/d;

    iget-object v10, v8, Lcom/twitter/profiles/m;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {v10}, Lcom/twitter/util/rx/k;->b()Z

    move-result v10

    if-eqz v10, :cond_0

    iput-object v1, v8, Lcom/twitter/profiles/m;->a:Lcom/twitter/profiles/m$a;

    :cond_0
    new-instance v10, Lcom/twitter/profiles/u;

    const/4 v11, 0x1

    move-object/from16 v12, p7

    invoke-direct {v10, v12, v6, v11}, Lcom/twitter/profiles/u;-><init>(Landroidx/fragment/app/q;Lcom/twitter/model/core/entity/h1;Z)V

    iput-object v10, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->L:Lcom/twitter/profiles/u;

    if-eqz v7, :cond_2

    iget-object v13, v12, Lcom/twitter/app/common/base/h;->s:Ljava/util/LinkedHashMap;

    const-string v14, "bitmaps"

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-static {v12, v6}, Lcom/twitter/profiles/util/a;->e(Landroid/app/Activity;Lcom/twitter/model/core/entity/h1;)I

    move-result v15

    invoke-virtual {v7, v1}, Lcom/twitter/profiles/HeaderImageView;->setHeaderLoadedListener(Lcom/twitter/profiles/HeaderImageView$a;)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v15}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v2}, Lcom/twitter/media/ui/image/j;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v13, :cond_1

    iput-object v13, v7, Lcom/twitter/profiles/HeaderImageView;->G3:Ljava/util/Set;

    :cond_1
    invoke-virtual {v7, v10}, Lcom/twitter/profiles/HeaderImageView;->setProfileUser(Lcom/twitter/profiles/u;)V

    invoke-virtual {v7}, Lcom/twitter/profiles/HeaderImageView;->getSavedBitmaps()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v12, v2, v14}, Lcom/twitter/app/common/base/h;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    sget-boolean v2, Ltv/periscope/android/util/i;->a:Z

    invoke-virtual/range {p7 .. p7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v13, "android.hardware.camera.any"

    invoke-virtual {v2, v13}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->Z:Z

    const v13, 0x7f150813

    move-object/from16 v14, p3

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_3

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const v13, 0x7f15080b

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    move-object/from16 v13, p21

    if-eqz v13, :cond_6

    const-string v2, "pending_avatar_media"

    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v3, Lcom/twitter/model/media/g;->o:Lcom/twitter/model/media/g$a;

    invoke-static {v2, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/media/g;

    iput-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    const-string v2, "initial_header"

    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->Y:Z

    iget-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    invoke-virtual {v5, v2}, Lcom/twitter/media/ui/image/UserImageView;->setCropRectangle(Lcom/twitter/util/math/i;)V

    iget-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    invoke-virtual {v2}, Lcom/twitter/model/media/j;->n()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    :cond_4
    const-string v2, "pending_header_media"

    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/media/g;

    iput-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    const-string v2, "has_updated_header"

    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->V2:Z

    const-string v2, "remove_header"

    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    const-string v2, "remove_header_enabled"

    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->H2:Z

    iget-boolean v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    if-eqz v2, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7, v0, v11}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->N4()V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->J4()V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    const-string v7, ""

    const-string v13, "impression"

    invoke-static {v3, v7, v7, v13}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v5, v13}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    new-array v13, v11, [Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v2, "available"

    goto :goto_0

    :cond_7
    const-string v2, "unavailable"

    :goto_0
    const-string v14, "camera"

    invoke-static {v3, v7, v14, v2}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v13, v3

    invoke-virtual {v1, v5, v13}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/twitter/profiles/u;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move v2, v11

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->Y:Z

    invoke-virtual {v8, v6}, Lcom/twitter/profiles/m;->d(Lcom/twitter/model/core/entity/h1;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v6}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/twitter/profiles/j;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v2, v0}, Lcom/twitter/profiles/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/profiles/k;

    invoke-direct {v0, v2, v4}, Lcom/twitter/profiles/k;-><init>(Ljava/lang/ref/WeakReference;Lcom/twitter/app/profiles/edit/editprofile/s;)V

    invoke-static {v3, v0}, Lcom/twitter/util/async/c;->j(Ljava/util/concurrent/Callable;Lcom/twitter/util/rx/i;)Lio/reactivex/disposables/c;

    goto :goto_2

    :cond_9
    iput-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->J4()V

    :goto_2
    iget-object v0, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    sget-object v2, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/common/b0;

    const-class v3, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v3, v2}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->H3:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/profiles/edit/editprofile/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/profiles/edit/editprofile/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v0, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    new-instance v2, Landroidx/compose/material/v6;

    invoke-direct {v2}, Landroidx/compose/material/v6;-><init>()V

    const-class v3, Lcom/twitter/util/collection/l0;

    invoke-interface {v0, v3, v2}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->J3:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Landroidx/compose/animation/d;

    invoke-direct {v2}, Landroidx/compose/animation/d;-><init>()V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/profiles/edit/editprofile/c;

    invoke-direct {v2, v4}, Lcom/twitter/app/profiles/edit/editprofile/c;-><init>(Lcom/twitter/app/profiles/edit/editprofile/s;)V

    invoke-static {v0, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v0, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    new-instance v2, Lcom/google/android/exoplayer2/source/hls/playlist/b;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/source/hls/playlist/b;-><init>()V

    const-class v3, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-interface {v0, v3, v2}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->I3:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/profiles/w;

    invoke-direct {v2, v1, v11}, Lcom/twitter/app/profiles/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    new-instance v0, Lcom/twitter/app/profiles/edit/editprofile/d;

    invoke-direct {v0, v4, v9}, Lcom/twitter/app/profiles/edit/editprofile/d;-><init>(Lcom/twitter/app/profiles/edit/editprofile/s;Lcom/twitter/util/di/scope/e;)V

    const/4 v2, 0x2

    move-object/from16 v3, p20

    invoke-static {v3, v2, v0}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    new-instance v0, Lcom/twitter/app/profiles/edit/editprofile/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/profiles/edit/editprofile/e;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v3, v4, v0}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v0

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Lio/reactivex/r;->skip(J)Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/app/profiles/edit/editprofile/f;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/profiles/edit/editprofile/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/app/profiles/edit/editprofile/g;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/profiles/edit/editprofile/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final H4()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->X1:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->x2:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->x2:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final I4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->M4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->L4()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final J4()V
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->L:Lcom/twitter/profiles/u;

    invoke-virtual {v0}, Lcom/twitter/profiles/u;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->Q4()V

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->V1:Lcom/twitter/media/ui/image/UserImageView;

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->x1:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1, v2, v0}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    :cond_2
    return-void
.end method

.method public final K4(Lcom/twitter/media/model/i;)V
    .locals 2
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
    iput-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/navigation/media/a$b;

    invoke-direct {p1}, Lcom/twitter/navigation/media/a$b;-><init>()V

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1, v1}, Lcom/twitter/app/common/k$a;->q(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    invoke-virtual {p1, v1}, Lcom/twitter/navigation/media/a$a;->v(Lcom/twitter/model/media/g;)V

    const-string v1, "profile"

    invoke-virtual {p1, v1}, Lcom/twitter/navigation/media/a$a;->A(Ljava/lang/String;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {p1, v1}, Lcom/twitter/navigation/media/a$a;->u(F)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/twitter/navigation/media/a$a;->w(I)V

    invoke-virtual {p1}, Lcom/twitter/navigation/media/a$a;->x()V

    invoke-virtual {p1, v0}, Lcom/twitter/navigation/media/a$a;->t(Z)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/media/a;

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->H3:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v1, 0x7f1510d3

    invoke-interface {p1, v1, v0}, Lcom/twitter/util/android/a0;->b(II)V

    :goto_1
    return-void
.end method

.method public abstract L4()Z
.end method

.method public final M4()Z
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->Y:Z

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->Y:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->V2:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    return v1
.end method

.method public final N4()V
    .locals 3

    const v0, 0x7f150811

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->H2:Z

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->y2:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final O4()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    :cond_0
    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->F3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    const/4 v4, 0x1

    if-nez v1, :cond_1

    const v1, 0x7f15111f

    invoke-static {v1}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->V0(I)Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->F3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->F3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->W0(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    invoke-virtual {v1}, Lcom/twitter/util/math/i;->f()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    invoke-static {v0, v1}, Lcom/twitter/media/ingest/core/k;->b(Landroid/content/Context;Lcom/twitter/model/media/g;)Lio/reactivex/internal/operators/single/y;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v1

    new-instance v5, Lcom/twitter/app/profiles/edit/editprofile/a;

    invoke-direct {v5, p0, v2}, Lcom/twitter/app/profiles/edit/editprofile/a;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->K3:Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v5, v2}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    move v2, v4

    :cond_2
    if-eqz v2, :cond_3

    iput-object v3, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    :cond_3
    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    :goto_0
    iput-object v3, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->G3:Lcom/twitter/media/model/i;

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->E3:Lcom/twitter/profiles/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->x1:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    iput-object p0, v2, Lcom/twitter/profiles/m;->a:Lcom/twitter/profiles/m$a;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/profiles/i;

    invoke-direct {v0, v4, v1, v3}, Lcom/twitter/profiles/i;-><init>(Ljava/lang/ref/WeakReference;Lcom/twitter/model/media/g;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v1, Lcom/twitter/profiles/l;

    invoke-direct {v1, v2}, Lcom/twitter/profiles/l;-><init>(Lcom/twitter/profiles/m;)V

    invoke-static {v0, v1}, Lcom/twitter/util/async/c;->j(Ljava/util/concurrent/Callable;Lcom/twitter/util/rx/i;)Lio/reactivex/disposables/c;

    iget-object v0, v2, Lcom/twitter/profiles/m;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final varargs P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v0, p2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->L:Lcom/twitter/profiles/u;

    invoke-static {v0, p1}, Lcom/twitter/profiles/util/a;->a(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/profiles/u;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final Q4()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->L:Lcom/twitter/profiles/u;

    iget-object v3, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->y1:Lcom/twitter/profiles/HeaderImageView;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    if-eqz v4, :cond_2

    if-eqz v4, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iput-boolean v5, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->H2:Z

    if-eqz v3, :cond_3

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v5, v4}, Lcom/twitter/media/util/j0;->a(Landroid/content/Context;Lcom/twitter/model/media/j;)Lcom/twitter/media/request/a$a;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4, v1}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lcom/twitter/profiles/d;->a(Lcom/twitter/profiles/u;)Lcom/twitter/media/request/a$a;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lcom/twitter/profiles/u;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    if-eqz v2, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    iput-boolean v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->H2:Z

    return-void
.end method

.method public final R4()V
    .locals 2

    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v1, 0x7f150802

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v1, 0x7f150043

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v1, 0x7f1505af

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v1, 0x7f1502c5

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    iput-object p0, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void
.end method

.method public final T0(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->y1:Lcom/twitter/profiles/HeaderImageView;

    if-eqz p1, :cond_0

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->x1:Lcom/twitter/model/core/entity/h1;

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v1, v0}, Lcom/twitter/profiles/util/a;->e(Landroid/app/Activity;Lcom/twitter/model/core/entity/h1;)I

    move-result v0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/twitter/media/ui/image/j;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final g0(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final goBack()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->I4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->R4()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/twitter/app/legacy/o;->goBack()Z

    move-result v0

    return v0
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 8
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->H:Lcom/twitter/analytics/feature/model/n1;

    if-eq p2, v0, :cond_3

    if-eq p2, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p3, p1, :cond_6

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/media/j;->o()Lio/reactivex/a0;

    :cond_1
    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/model/media/j;->o()Lio/reactivex/a0;

    :cond_2
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    const-string p1, "cancel"

    const-string p2, ""

    invoke-static {v4, p2, p2, p1}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->r4()V

    goto/16 :goto_0

    :cond_3
    iget-object p2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->y2:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    iget-object p3, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    const v5, 0x7f150813

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Lcom/twitter/util/q;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "click"

    const-string v7, "change_header_dialog"

    if-eqz v5, :cond_4

    const-string p1, "take_photo"

    invoke-static {v4, v7, p1, v6}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    const p2, 0x7f150a2b

    invoke-virtual {p0, p2}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/twitter/app/profiles/edit/editprofile/j;->M3:[Ljava/lang/String;

    invoke-static {p2, v1, p3}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object p2

    invoke-virtual {v4}, Lcom/twitter/analytics/feature/model/n1;->f()Lcom/twitter/analytics/common/l;

    move-result-object p3

    invoke-static {p3, v7, p1}, Lcom/twitter/analytics/common/d;->d(Lcom/twitter/analytics/common/k;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/permissions/f$a;->t(Lcom/twitter/analytics/common/e;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/permissions/f;

    iget-object p2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->I3:Lcom/twitter/app/common/r;

    invoke-interface {p2, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const v5, 0x7f15080b

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Lcom/twitter/util/q;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string p2, "choose_photo"

    invoke-static {v4, v7, p2, v6}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    invoke-static {v1, p1}, Lcom/twitter/media/util/l0;->a(Landroidx/fragment/app/q;I)V

    goto :goto_0

    :cond_5
    const p1, 0x7f150811

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/twitter/util/q;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    const-string p2, "remove"

    invoke-static {v4, v7, p2, v6}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Lcom/twitter/app/profiles/edit/editprofile/j;->P4(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    iput-boolean v2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->H2:Z

    iget-object p2, p0, Lcom/twitter/app/profiles/edit/editprofile/j;->y1:Lcom/twitter/profiles/HeaderImageView;

    invoke-virtual {p2, p1, v0}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final x4()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->I4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/profiles/edit/editprofile/j;->R4()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->x4()V

    :goto_0
    return-void
.end method
