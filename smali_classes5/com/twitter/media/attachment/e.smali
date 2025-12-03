.class public final Lcom/twitter/media/attachment/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/attachment/e$a;,
        Lcom/twitter/media/attachment/e$b;,
        Lcom/twitter/media/attachment/e$c;,
        Lcom/twitter/media/attachment/e$d;,
        Lcom/twitter/media/attachment/e$e;,
        Lcom/twitter/media/attachment/e$f;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/attachment/e$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final j:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/util/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/args/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/attachment/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/attachment/e$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/settings/sync/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/media/attachment/e$c;

    invoke-direct {v0}, Lcom/twitter/media/attachment/e$c;-><init>()V

    sput-object v0, Lcom/twitter/media/attachment/e;->Companion:Lcom/twitter/media/attachment/e$c;

    invoke-static {}, Lcom/twitter/util/async/c;->a()Lio/reactivex/z;

    move-result-object v0

    const-string v1, "createSerialIoScheduler(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/media/attachment/e;->j:Lio/reactivex/z;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/util/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/media/attachment/b;Lcom/twitter/media/attachment/e$d;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/settings/sync/h;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/util/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/args/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/attachment/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/media/attachment/e$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/settings/sync/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityArgsIntentFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterSupportChecker"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionsFeatures"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "protectVideosSettingRepository"

    invoke-static {p10, p9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/attachment/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/media/attachment/e;->b:Lcom/twitter/media/util/d;

    iput-object p3, p0, Lcom/twitter/media/attachment/e;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/media/attachment/e;->d:Lcom/twitter/app/common/args/a;

    iput-object p7, p0, Lcom/twitter/media/attachment/e;->e:Lcom/twitter/media/attachment/b;

    iput-object p8, p0, Lcom/twitter/media/attachment/e;->f:Lcom/twitter/media/attachment/e$d;

    iput-object p10, p0, Lcom/twitter/media/attachment/e;->g:Lcom/twitter/settings/sync/h;

    invoke-interface {p5}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/attachment/e$g;

    invoke-direct {p2, p0}, Lcom/twitter/media/attachment/e$g;-><init>(Lcom/twitter/media/attachment/e;)V

    new-instance p3, Lcom/twitter/media/attachment/c;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Lcom/twitter/media/attachment/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/bookmarks/ui/c;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lcom/twitter/bookmarks/ui/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/attachment/e;->h:Ljava/util/LinkedHashMap;

    iget p1, p8, Lcom/twitter/media/attachment/e$d;->c:I

    if-ne p1, p3, :cond_0

    move p4, p3

    :cond_0
    iput-boolean p4, p0, Lcom/twitter/media/attachment/e;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/drafts/f;Lcom/twitter/media/attachment/f;)V
    .locals 5
    .param p1    # Lcom/twitter/model/drafts/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/attachment/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget-object v1, v0, Lcom/twitter/model/drafts/a;->f:Lcom/twitter/model/media/n;

    invoke-virtual {v1}, Lcom/twitter/model/media/n;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/twitter/model/drafts/a;->e:Lcom/twitter/media/model/m;

    const/4 v2, 0x1

    iget v3, p1, Lcom/twitter/model/drafts/f;->a:I

    if-nez v3, :cond_1

    sget-object v4, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    invoke-static {v4}, Lcom/twitter/util/f;->b(Z)V

    invoke-interface {p2, p1}, Lcom/twitter/media/attachment/f;->M2(Lcom/twitter/model/drafts/f;)V

    if-ne v3, v2, :cond_4

    const-string p1, "getKey(...)"

    iget-object v2, v0, Lcom/twitter/model/drafts/a;->c:Landroid/net/Uri;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    iget-object p1, p0, Lcom/twitter/media/attachment/e;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/attachment/e$e;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/twitter/media/attachment/e$e;->cancel()V

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v2, Lcom/twitter/media/attachment/e$b;

    const-string v3, "getMediaType(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v0, v1, p2}, Lcom/twitter/media/attachment/e$b;-><init>(Lcom/twitter/media/attachment/e;Lcom/twitter/model/drafts/a;Lcom/twitter/media/model/m;Lcom/twitter/media/attachment/f;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    invoke-virtual {v2}, Lcom/twitter/media/attachment/e$b;->a()Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/twitter/media/attachment/e$b;->b()V

    goto :goto_2

    :cond_3
    invoke-interface {p2, p1}, Lcom/twitter/media/attachment/f;->M2(Lcom/twitter/model/drafts/f;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Lcom/twitter/model/media/j;Lcom/twitter/media/attachment/f;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/attachment/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/media/j<",
            "*>;",
            "Lcom/twitter/media/attachment/f;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    iget-object v0, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v1, v0, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    const-string v2, "getMediaType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/model/drafts/a;

    invoke-direct {v2, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    iget-object v3, p0, Lcom/twitter/media/attachment/e;->f:Lcom/twitter/media/attachment/e$d;

    iget-object v4, v3, Lcom/twitter/media/attachment/e$d;->a:Ljava/util/EnumSet;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    if-ne v1, v4, :cond_0

    iget-object v0, v0, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {}, Lcom/twitter/onboarding/ocf/signup/c0;->f()I

    move-result v4

    int-to-long v4, v4

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    new-instance p1, Lcom/twitter/model/drafts/f;

    const/4 p3, 0x4

    invoke-direct {p1, v2, p3}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;I)V

    invoke-virtual {p0, p1, p2}, Lcom/twitter/media/attachment/e;->a(Lcom/twitter/model/drafts/f;Lcom/twitter/media/attachment/f;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/twitter/model/media/g;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/model/media/g;

    const-string v0, ""

    iget-object v1, v3, Lcom/twitter/media/attachment/e$d;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/media/attachment/e;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1, v0, v1, p3, v3}, Lcom/twitter/media/util/l0;->c(Lcom/twitter/model/media/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {p1, v0, v1, v3}, Lcom/twitter/media/util/l0;->b(Lcom/twitter/model/media/g;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)V

    :cond_1
    new-instance p1, Lcom/twitter/model/drafts/f;

    invoke-direct {p1, v2}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    invoke-virtual {p0, p1, p2}, Lcom/twitter/media/attachment/e;->a(Lcom/twitter/model/drafts/f;Lcom/twitter/media/attachment/f;)V

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    if-ne v1, v4, :cond_3

    iget-object v1, v3, Lcom/twitter/media/attachment/e$d;->a:Ljava/util/EnumSet;

    sget-object v3, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v0, Lcom/twitter/media/model/a;

    new-instance v1, Lcom/twitter/media/model/c;

    iget-object v2, v0, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    iget-object v0, v0, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-direct {v1, v0, v2}, Lcom/twitter/media/model/c;-><init>(Ljava/io/File;Lcom/twitter/util/math/k;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    iget-object p1, p1, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    invoke-static {v1, v3, p1, v0, v2}, Lcom/twitter/model/media/j;->j(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;Z)Lcom/twitter/model/media/j;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/media/attachment/e;->b(Lcom/twitter/model/media/j;Lcom/twitter/media/attachment/f;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    sget-object p3, Lcom/twitter/util/android/a0$a;->CENTER:Lcom/twitter/util/android/a0$a;

    const v0, 0x7f150bd6

    invoke-interface {p1, v0, p3}, Lcom/twitter/util/android/a0;->d(ILcom/twitter/util/android/a0$a;)V

    new-instance p1, Lcom/twitter/model/drafts/f;

    const/4 p3, 0x2

    invoke-direct {p1, v2, p3}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;I)V

    invoke-virtual {p0, p1, p2}, Lcom/twitter/media/attachment/e;->a(Lcom/twitter/model/drafts/f;Lcom/twitter/media/attachment/f;)V

    :goto_0
    return-void
.end method

.method public final c(Lcom/twitter/model/media/j;Lcom/twitter/media/attachment/f;Lcom/twitter/media/util/f1;)V
    .locals 7
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/attachment/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/util/f1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/media/j<",
            "*>;",
            "Lcom/twitter/media/attachment/f;",
            "Lcom/twitter/media/util/f1;",
            ")V"
        }
    .end annotation

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAllowed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    iget-object v0, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v0, v0, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v1, Lcom/twitter/media/attachment/e$f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/media/attachment/e;->b:Lcom/twitter/media/util/d;

    iget-object v3, p0, Lcom/twitter/media/attachment/e;->d:Lcom/twitter/app/common/args/a;

    iget-object v4, p0, Lcom/twitter/media/attachment/e;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/twitter/media/attachment/e;->c:Lcom/twitter/util/user/UserIdentifier;

    const/4 v6, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, v6}, Lcom/twitter/media/attachment/e;->b(Lcom/twitter/model/media/j;Lcom/twitter/media/attachment/f;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    new-instance p2, Lcom/twitter/navigation/videoeditor/a$a;

    invoke-direct {p2}, Lcom/twitter/navigation/videoeditor/a$a;-><init>()V

    check-cast p1, Lcom/twitter/model/media/k;

    invoke-virtual {p2, p1}, Lcom/twitter/navigation/videoeditor/a$a;->t(Lcom/twitter/model/media/k;)V

    sget-object v0, Lcom/twitter/media/util/f1;->a:Lcom/twitter/media/util/f1$c;

    const-string v1, "video_allowed"

    iget-object v6, p2, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-static {v6, v0, p3, v1}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    const-string p3, "user_id"

    invoke-virtual {v6, p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {v5}, Lcom/twitter/media/attachment/j;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lcom/twitter/media/transcode/n0;->c:Lcom/twitter/util/math/k;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;->get()Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;

    move-result-object p3

    invoke-interface {p3}, Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;->t3()Lcom/twitter/media/util/d0;

    move-result-object p3

    invoke-interface {p3}, Lcom/twitter/media/util/d0;->a()Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lcom/twitter/media/transcode/n0;->b:Lcom/twitter/util/math/k;

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/twitter/media/transcode/n0;->a:Lcom/twitter/util/math/k;

    :goto_0
    iput-object p3, p1, Lcom/twitter/model/media/k;->n:Lcom/twitter/util/math/k;

    invoke-virtual {p2, p1}, Lcom/twitter/navigation/videoeditor/a$a;->t(Lcom/twitter/model/media/k;)V

    const-string p1, "is_for_dm"

    iget-boolean p3, p0, Lcom/twitter/media/attachment/e;->i:Z

    invoke-virtual {v6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    invoke-interface {v3, v4, p1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x104

    invoke-interface {v2, p1, p2}, Lcom/twitter/media/util/d;->Z(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/twitter/media/attachment/e;->e:Lcom/twitter/media/attachment/b;

    invoke-interface {p3, v4}, Lcom/twitter/media/attachment/b;->a(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p0, p1, p2, v6}, Lcom/twitter/media/attachment/e;->b(Lcom/twitter/model/media/j;Lcom/twitter/media/attachment/f;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance p2, Lcom/twitter/navigation/media/a$b;

    invoke-direct {p2}, Lcom/twitter/navigation/media/a$b;-><init>()V

    invoke-virtual {p2, v5}, Lcom/twitter/app/common/k$a;->q(Lcom/twitter/util/user/UserIdentifier;)V

    check-cast p1, Lcom/twitter/model/media/g;

    invoke-virtual {p2, p1}, Lcom/twitter/navigation/media/a$a;->v(Lcom/twitter/model/media/g;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/twitter/navigation/media/a$a;->w(I)V

    iget-object p1, p0, Lcom/twitter/media/attachment/e;->f:Lcom/twitter/media/attachment/e$d;

    iget-object p1, p1, Lcom/twitter/media/attachment/e$d;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/twitter/navigation/media/a$a;->A(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/media/a;

    invoke-interface {v3, v4, p1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x103

    invoke-interface {v2, p1, p2}, Lcom/twitter/media/util/d;->Z(Landroid/content/Intent;I)V

    :goto_1
    return-void
.end method

.method public final d(Landroid/net/Uri;Lcom/twitter/media/util/f1$d;Lcom/twitter/media/attachment/f;)V
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/util/f1$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/attachment/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAllowed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    sget-object v4, Lcom/twitter/model/media/n;->g:Lcom/twitter/model/media/n;

    new-instance v0, Lcom/twitter/media/attachment/e$a;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/twitter/media/attachment/e$a;-><init>(Lcom/twitter/media/attachment/e;Landroid/net/Uri;Lcom/twitter/model/media/n;Lcom/twitter/media/util/f1;Lcom/twitter/media/attachment/f;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    invoke-virtual {v0}, Lcom/twitter/media/attachment/e$a;->a()Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/media/attachment/e;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/twitter/media/attachment/e$a;->b()V

    return-void
.end method

.method public final e()V
    .locals 3

    invoke-static {}, Lcom/twitter/util/f;->f()V

    iget-object v0, p0, Lcom/twitter/media/attachment/e;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/attachment/e$e;

    invoke-interface {v2}, Lcom/twitter/media/attachment/e$e;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final f(IILandroid/content/Intent;Lcom/twitter/media/attachment/f;Lcom/twitter/media/util/f1;)V
    .locals 7
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/attachment/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/util/f1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAllowed"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    sget-object p1, Lcom/twitter/navigation/videoeditor/a;->Companion:Lcom/twitter/navigation/videoeditor/a$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "editable_video"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/twitter/model/media/k;->L:Lcom/twitter/model/media/k$b;

    invoke-static {p1, p2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/k;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p4, p2}, Lcom/twitter/media/attachment/e;->b(Lcom/twitter/model/media/j;Lcom/twitter/media/attachment/f;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-class p2, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-static {p1, p2}, Lcom/twitter/app/common/n;->e(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/twitter/app/common/p;

    move-result-object p1

    sget-object p2, Lcom/twitter/media/attachment/e$j;->f:Lcom/twitter/media/attachment/e$j;

    invoke-static {p1, p2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast p1, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-virtual {p1}, Lcom/twitter/navigation/media/EditImageActivityResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object p2

    sget-object p3, Lcom/twitter/media/attachment/e$h;->f:Lcom/twitter/media/attachment/e$h;

    invoke-static {p2, p3}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p1}, Lcom/twitter/navigation/media/EditImageActivityResult;->getFilterIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p4, p1}, Lcom/twitter/media/attachment/e;->b(Lcom/twitter/model/media/j;Lcom/twitter/media/attachment/f;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    const-string p1, "editable_media"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/twitter/model/media/j;->d:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {p1, p2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/twitter/media/attachment/e$i;->f:Lcom/twitter/media/attachment/e$i;

    invoke-static {p1, p2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast p1, Lcom/twitter/model/media/j;

    new-instance p2, Lcom/twitter/model/drafts/f;

    new-instance p3, Lcom/twitter/model/drafts/a;

    invoke-direct {p3, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-direct {p2, p3}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    invoke-virtual {p0, p2, p4}, Lcom/twitter/media/attachment/e;->a(Lcom/twitter/model/drafts/f;Lcom/twitter/media/attachment/f;)V

    goto :goto_0

    :pswitch_3
    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const p2, 0x7f150bd6

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/twitter/model/media/n;->h:Lcom/twitter/model/media/n;

    new-instance p1, Lcom/twitter/media/attachment/e$a;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v4, p5

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/twitter/media/attachment/e$a;-><init>(Lcom/twitter/media/attachment/e;Landroid/net/Uri;Lcom/twitter/model/media/n;Lcom/twitter/media/util/f1;Lcom/twitter/media/attachment/f;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    invoke-virtual {p1}, Lcom/twitter/media/attachment/e$a;->a()Landroid/net/Uri;

    move-result-object p2

    iget-object p3, p0, Lcom/twitter/media/attachment/e;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/twitter/media/attachment/e$a;->b()V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/twitter/media/util/f1;Z)V
    .locals 3
    .param p1    # Lcom/twitter/media/util/f1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "allowVideo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/camera/model/a$a;

    invoke-direct {v0}, Lcom/twitter/camera/model/a$a;-><init>()V

    sget-object v1, Lcom/twitter/media/util/a0$c;->b:Lcom/twitter/media/util/a0$c;

    iput-object v1, v0, Lcom/twitter/camera/model/a$a;->b:Lcom/twitter/media/util/a0;

    iput-object p1, v0, Lcom/twitter/camera/model/a$a;->a:Lcom/twitter/media/util/f1;

    iput-boolean p2, v0, Lcom/twitter/camera/model/a$a;->c:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/camera/model/a;

    new-instance p2, Lcom/twitter/navigation/camera/c$a;

    invoke-direct {p2}, Lcom/twitter/navigation/camera/c$a;-><init>()V

    iput-object p1, p2, Lcom/twitter/navigation/camera/c$a;->a:Lcom/twitter/camera/model/a;

    new-instance p1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    iget-object v0, p0, Lcom/twitter/media/attachment/e;->f:Lcom/twitter/media/attachment/e$d;

    iget v1, v0, Lcom/twitter/media/attachment/e$d;->c:I

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const-string v1, "dm"

    goto :goto_0

    :cond_0
    const-string v1, "composer"

    :goto_0
    invoke-virtual {p1, v1}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    iput-object p1, p2, Lcom/twitter/navigation/camera/c$a;->b:Lcom/twitter/analytics/feature/model/n1;

    iget p1, v0, Lcom/twitter/media/attachment/e$d;->c:I

    iput p1, p2, Lcom/twitter/navigation/camera/c$a;->g:I

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/camera/c;

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object p2

    new-instance v0, Lcom/twitter/navigation/camera/b;

    invoke-direct {v0, p1}, Lcom/twitter/navigation/camera/b;-><init>(Lcom/twitter/navigation/camera/c;)V

    iget-object p1, p0, Lcom/twitter/media/attachment/e;->a:Landroid/content/Context;

    invoke-interface {p2, p1, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x102

    iget-object v0, p0, Lcom/twitter/media/attachment/e;->b:Lcom/twitter/media/util/d;

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/util/d;->Z(Landroid/content/Intent;I)V

    return-void
.end method
