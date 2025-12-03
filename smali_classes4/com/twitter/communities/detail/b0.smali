.class public final Lcom/twitter/communities/detail/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/detail/b0$a;,
        Lcom/twitter/communities/detail/b0$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/communities/detail/b0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/util/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/communities/detail/b0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/errorreporter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/detail/b0$a;

    invoke-direct {v0}, Lcom/twitter/communities/detail/b0$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/detail/b0;->Companion:Lcom/twitter/communities/detail/b0$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/manager/e;Lcom/twitter/media/util/b1;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/communities/detail/b0$b;Lcom/twitter/util/errorreporter/e;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/util/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/communities/detail/b0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageVariantProviders"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/detail/b0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/communities/detail/b0;->b:Lcom/twitter/media/manager/e;

    iput-object p3, p0, Lcom/twitter/communities/detail/b0;->c:Lcom/twitter/media/util/b1;

    iput-object p4, p0, Lcom/twitter/communities/detail/b0;->d:Lcom/twitter/ui/toasts/manager/e;

    iput-object p5, p0, Lcom/twitter/communities/detail/b0;->e:Lcom/twitter/communities/detail/b0$b;

    iput-object p6, p0, Lcom/twitter/communities/detail/b0;->f:Lcom/twitter/util/errorreporter/e;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/detail/b0;->g:Lio/reactivex/disposables/b;

    new-instance p2, Lcom/twitter/android/liveevent/landing/timeline/j;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lcom/twitter/android/liveevent/landing/timeline/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p7, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static final a(Lcom/twitter/communities/detail/b0;Lcom/twitter/model/communities/b;Landroid/graphics/Bitmap;)Landroidx/core/content/pm/d;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    new-instance v1, Landroidx/core/content/pm/d;

    invoke-direct {v1}, Landroidx/core/content/pm/d;-><init>()V

    iget-object p0, p0, Lcom/twitter/communities/detail/b0;->a:Landroid/content/Context;

    iput-object p0, v1, Landroidx/core/content/pm/d;->a:Landroid/content/Context;

    iput-object v0, v1, Landroidx/core/content/pm/d;->b:Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "twitter://communities/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {p0, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/content/Intent;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    iput-object v2, v1, Landroidx/core/content/pm/d;->c:[Landroid/content/Intent;

    new-instance p0, Landroid/os/PersistableBundle;

    invoke-direct {p0, v0}, Landroid/os/PersistableBundle;-><init>(I)V

    invoke-virtual {p1}, Lcom/twitter/model/communities/b;->h()Lcom/twitter/model/channels/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/channels/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "extra_image_address"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v1, Landroidx/core/content/pm/d;->n:Landroid/os/PersistableBundle;

    iget-object p0, p1, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    iput-object p0, v1, Landroidx/core/content/pm/d;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0

    iput-object p0, v1, Landroidx/core/content/pm/d;->h:Landroidx/core/graphics/drawable/IconCompat;

    iget-object p0, v1, Landroidx/core/content/pm/d;->e:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v1, Landroidx/core/content/pm/d;->c:[Landroid/content/Intent;

    if-eqz p0, :cond_1

    array-length p0, p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Shortcut must have an intent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Shortcut must have a non-empty label"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Lcom/twitter/model/communities/b;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/communities/b;",
            ")",
            "Lio/reactivex/l<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/twitter/media/request/a$a;

    invoke-virtual {p1}, Lcom/twitter/model/communities/b;->h()Lcom/twitter/model/channels/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/twitter/model/channels/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x190

    invoke-static {p1, p1}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    sget-object p1, Lcom/twitter/media/decoder/d$a;->FILL_CROP:Lcom/twitter/media/decoder/d$a;

    iput-object p1, v0, Lcom/twitter/media/request/a$a;->p:Lcom/twitter/media/decoder/d$a;

    new-instance p1, Lcom/twitter/media/request/transform/b;

    invoke-direct {p1}, Lcom/twitter/media/request/transform/b;-><init>()V

    iput-object p1, v0, Lcom/twitter/media/request/a$a;->t:Lcom/twitter/media/request/transform/d;

    iget-object p1, p0, Lcom/twitter/communities/detail/b0;->c:Lcom/twitter/media/util/b1;

    invoke-interface {p1}, Lcom/twitter/media/util/b1;->a()Lcom/twitter/media/util/a1;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/media/request/a$a;->l:Lcom/twitter/media/request/s;

    new-instance p1, Lcom/twitter/media/request/a;

    invoke-direct {p1, v0}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    iget-object v0, p0, Lcom/twitter/communities/detail/b0;->b:Lcom/twitter/media/manager/e;

    invoke-virtual {v0, p1}, Lcom/twitter/media/manager/e;->b(Lcom/twitter/media/request/a;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/communities/detail/b0;->f:Lcom/twitter/util/errorreporter/e;

    invoke-virtual {v0, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    new-instance p1, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {p1}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    const v0, 0x7f150500

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    sget-object v0, Lcom/twitter/ui/toasts/h$c$c;->b:Lcom/twitter/ui/toasts/h$c$c;

    iput-object v0, p1, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/a;

    iget-object v0, p0, Lcom/twitter/communities/detail/b0;->d:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v0, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    return-void
.end method
