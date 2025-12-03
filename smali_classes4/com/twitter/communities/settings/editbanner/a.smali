.class public final Lcom/twitter/communities/settings/editbanner/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/settings/editbanner/a$a;,
        Lcom/twitter/communities/settings/editbanner/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/communities/settings/editbanner/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/communities/settings/editbanner/gallery/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/errorreporter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/communities/settings/editbanner/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/settings/editbanner/a$a;

    invoke-direct {v0}, Lcom/twitter/communities/settings/editbanner/a$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/settings/editbanner/a;->Companion:Lcom/twitter/communities/settings/editbanner/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/r;Lcom/twitter/communities/settings/editbanner/gallery/a;Lcom/twitter/util/errorreporter/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/communities/settings/editbanner/a$b;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/settings/editbanner/gallery/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/communities/settings/editbanner/a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/media/a;",
            "Lcom/twitter/navigation/media/EditImageActivityResult;",
            ">;",
            "Lcom/twitter/communities/settings/editbanner/gallery/a;",
            "Lcom/twitter/util/errorreporter/e;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/communities/settings/editbanner/a$b;",
            ")V"
        }
    .end annotation

    const-string v0, "cropAttachmentStarter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editBannerDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editImageLauncher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/communities/settings/editbanner/a;->a:Lcom/twitter/communities/settings/editbanner/gallery/a;

    iput-object p3, p0, Lcom/twitter/communities/settings/editbanner/a;->b:Lcom/twitter/util/errorreporter/e;

    iput-object p5, p0, Lcom/twitter/communities/settings/editbanner/a;->c:Lcom/twitter/communities/settings/editbanner/a$b;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/communities/settings/editbanner/a;->d:Lio/reactivex/disposables/b;

    new-instance p2, Lcom/twitter/app/timeline/c;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lcom/twitter/app/timeline/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-interface {p1}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/communities/settings/editbanner/a$c;

    invoke-direct {p3, p2}, Lcom/twitter/communities/settings/editbanner/a$c;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/communities/settings/editbanner/a$d;

    invoke-direct {p3, p0}, Lcom/twitter/communities/settings/editbanner/a$d;-><init>(Lcom/twitter/communities/settings/editbanner/a;)V

    new-instance p4, Lcom/twitter/util/rx/a$i1;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$i1;-><init>(Lcom/twitter/communities/settings/editbanner/a$d;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/media/g;FI)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/communities/settings/editbanner/a;->c:Lcom/twitter/communities/settings/editbanner/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/navigation/media/a$b;

    invoke-direct {v1}, Lcom/twitter/navigation/media/a$b;-><init>()V

    invoke-virtual {v1, p1}, Lcom/twitter/navigation/media/a$a;->v(Lcom/twitter/model/media/g;)V

    invoke-virtual {v1, p2}, Lcom/twitter/navigation/media/a$a;->u(F)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Lcom/twitter/navigation/media/a$a;->w(I)V

    const-string p1, "EditImageActivityArgs_disable_zoom"

    iget-object p2, v1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, v0, Lcom/twitter/communities/settings/editbanner/a$b;->a:Landroid/app/Activity;

    const v2, 0x7f1503e6

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "EditImageActivityArgs_header_text"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "EditImageActivityArgs_subheader_text"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "EditImageActivityArgs_show_grid"

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/media/a;

    iget-object p2, v0, Lcom/twitter/communities/settings/editbanner/a$b;->b:Lcom/twitter/app/common/r;

    invoke-interface {p2, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    return-void
.end method
