.class public final Lcom/twitter/identity/verification/d;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/identity/verification/a;


# direct methods
.method public constructor <init>(Lcom/twitter/identity/verification/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/identity/verification/d;->a:Lcom/twitter/identity/verification/a;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 5
    .param p1    # Landroid/webkit/PermissionRequest;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/identity/verification/d;->a:Lcom/twitter/identity/verification/a;

    iget-object v2, v0, Lcom/twitter/identity/verification/a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150a8c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/identity/verification/a;->c:Landroidx/fragment/app/q;

    invoke-static {v2, v3, v1}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/permissions/f;

    iget-object v0, v0, Lcom/twitter/identity/verification/a;->d:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/util/rx/k;

    invoke-direct {v3}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v4, Lcom/twitter/identity/verification/b;

    invoke-direct {v4, v3}, Lcom/twitter/identity/verification/b;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/identity/verification/c;

    invoke-direct {v4, p1}, Lcom/twitter/identity/verification/c;-><init>(Landroid/webkit/PermissionRequest;)V

    new-instance p1, Lcom/twitter/util/rx/a$e2;

    invoke-direct {p1, v4}, Lcom/twitter/util/rx/a$e2;-><init>(Lcom/twitter/identity/verification/c;)V

    invoke-virtual {v2, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
