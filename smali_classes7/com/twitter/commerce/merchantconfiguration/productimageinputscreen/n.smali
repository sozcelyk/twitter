.class public final Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;",
        "Ljava/lang/Object;",
        "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/business/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/r;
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

.field public final f:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;",
            "Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/color/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/view/View;

.field public o:Lcom/twitter/app/common/dialog/ProgressDialogFragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$b;

    invoke-direct {v0}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$b;-><init>()V

    sput-object v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->Companion:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/util/c;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;Lcom/twitter/app/common/r;Lcom/twitter/app/common/r;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;Lcom/twitter/util/rx/q;Landroidx/fragment/app/d0;Lcom/twitter/ui/color/core/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/util/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/business/util/c;",
            "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;",
            "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;",
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/permissions/f;",
            "Lcom/twitter/permissions/PermissionContentViewResult;",
            ">;",
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;",
            "Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult;",
            ">;",
            "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;",
            "Landroidx/fragment/app/d0;",
            "Lcom/twitter/ui/color/core/c;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showDiscardBusinessDialogBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productImageInputScreenActionDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gridGalleryPermissions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "galleryPermissionsStarter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "galleryGridStarter"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationConfigurator"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuEventObservable"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportFragmentManager"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->a:Lcom/twitter/app/common/activity/b;

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->b:Lcom/twitter/business/util/c;

    iput-object p4, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->c:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;

    iput-object p5, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->d:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;

    iput-object p6, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->e:Lcom/twitter/app/common/r;

    iput-object p7, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->f:Lcom/twitter/app/common/r;

    iput-object p8, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->g:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;

    iput-object p9, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->h:Lcom/twitter/util/rx/q;

    iput-object p10, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->i:Landroidx/fragment/app/d0;

    iput-object p11, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->j:Lcom/twitter/ui/color/core/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->k:Landroid/content/Context;

    const p2, 0x7f0b0bf5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->l:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const p2, 0x7f0b00dc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->m:Landroid/widget/ImageView;

    const p2, 0x7f0b07d8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->n:Landroid/view/View;

    new-instance p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$j;

    invoke-direct {p1, p0}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$j;-><init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->p:Lcom/twitter/diff/b;

    invoke-interface {p7}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    const-class p2, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "ofType(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$c;

    invoke-direct {p3, p2}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$c;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$d;

    invoke-direct {p3, p0}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$d;-><init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;)V

    new-instance p4, Lcom/twitter/util/rx/a$a1;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$a1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p6}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/n;

    const/4 p3, 0x1

    sget-object p4, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$a;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$a;

    invoke-direct {p2, p4, p3}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "filter(...)"

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object p2

    new-instance p3, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$e;

    invoke-direct {p3, p2}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$e;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$f;

    invoke-direct {p3, p0}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$f;-><init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;)V

    new-instance p4, Lcom/twitter/util/rx/a$a1;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$a1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    const-string p1, "loading_dialog"

    invoke-virtual {p10, p1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->o:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->p:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$c;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->k:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->d:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/gallerygrid/api/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;

    sget-object v0, Lcom/twitter/media/util/f1$b;->b:Lcom/twitter/media/util/f1$b;

    const/4 v1, 0x3

    const-string v2, ""

    invoke-direct {p1, v2, v0, v1}, Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;-><init>(Ljava/lang/String;Lcom/twitter/media/util/f1;I)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->f:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f15099b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/twitter/gallerygrid/GalleryGridFragment;->X3:[Ljava/lang/String;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/permissions/f;

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->e:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$b;

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->a:Lcom/twitter/app/common/activity/b;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/commerce/api/merchantconfiguration/ProductImageInputScreenContentViewResult;

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$b;

    iget-object v1, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$b;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/twitter/commerce/api/merchantconfiguration/ProductImageInputScreenContentViewResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$d;

    if-eqz v0, :cond_3

    new-instance p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/o;

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->c:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;

    invoke-direct {p1, v0}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/o;-><init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;)V

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/p;

    invoke-direct {v2, v0}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/p;-><init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->b:Lcom/twitter/business/util/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1}, Lcom/twitter/business/util/c;->c(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$a;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lcom/twitter/app/common/activity/b;->cancel()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$e;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$e;

    new-instance v0, Lcom/google/android/material/dialog/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    iget v1, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$e;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/b;->r(I)V

    iget p1, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c$e;->b:I

    invoke-virtual {v0, p1}, Lcom/google/android/material/dialog/b;->k(I)V

    iget-object p1, v0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v2, p1, Landroidx/appcompat/app/AlertController$b;->n:Z

    new-instance p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/m;

    invoke-direct {p1}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/m;-><init>()V

    const v1, 0x7f150e47

    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->c:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;

    iget-object v1, v1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;->a:Lio/reactivex/processors/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->n:Landroid/view/View;

    const-string v2, "imageUploadViewOverlay"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/hydra/invite/i;

    sget-object v3, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$g;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$g;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/android/hydra/invite/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->h:Lcom/twitter/util/rx/q;

    invoke-interface {v1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    const-class v3, Lcom/twitter/app/common/inject/dispatcher/f$b;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    const-string v3, "ofType(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/m;

    sget-object v5, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$h;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$h;

    invoke-direct {v3, v5, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    const-wide/16 v2, 0x64

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v5}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/hydra/invite/k;

    sget-object v3, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$i;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$i;

    invoke-direct {v2, v3, v4}, Lcom/twitter/android/hydra/invite/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
