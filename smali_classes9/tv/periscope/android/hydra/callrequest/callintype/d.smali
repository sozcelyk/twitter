.class public final Ltv/periscope/android/hydra/callrequest/callintype/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/callrequest/callintype/d$a;,
        Ltv/periscope/android/hydra/callrequest/callintype/d$b;,
        Ltv/periscope/android/hydra/callrequest/callintype/d$c;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/callrequest/callintype/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/hydra/callrequest/callintype/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/hydra/f2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/hydra/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/hydra/callstatus/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/ui/broadcast/analytics/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/hydra/callrequest/callintype/d$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/callrequest/callintype/d$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/callrequest/callintype/d$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/callrequest/callintype/d;->Companion:Ltv/periscope/android/hydra/callrequest/callintype/d$a;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/hydra/callrequest/callintype/f;Ltv/periscope/android/hydra/a1;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/f2;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/hydra/callstatus/c;Ltv/periscope/android/ui/broadcast/analytics/e;)V
    .locals 0
    .param p1    # Ltv/periscope/android/hydra/callrequest/callintype/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/hydra/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/hydra/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/hydra/callstatus/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/ui/broadcast/analytics/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->a:Ltv/periscope/android/hydra/callrequest/callintype/f;

    iput-object p2, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->b:Ltv/periscope/android/hydra/a1;

    const/16 p2, 0xcef

    iput p2, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->c:I

    const/16 p2, 0xcf0

    iput p2, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->d:I

    iput-object p3, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->e:Ltv/periscope/android/data/user/b;

    iput-object p4, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->f:Ltv/periscope/android/hydra/f2;

    iput-object p5, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->g:Ltv/periscope/android/hydra/data/c;

    iput-object p6, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->h:Ltv/periscope/android/hydra/callstatus/c;

    iput-object p7, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->i:Ltv/periscope/android/ui/broadcast/analytics/e;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->j:Lio/reactivex/disposables/b;

    new-instance p3, Lio/reactivex/subjects/e;

    invoke-direct {p3}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->k:Lio/reactivex/subjects/e;

    new-instance p3, Lcom/twitter/util/rx/k;

    invoke-direct {p3}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->l:Lcom/twitter/util/rx/k;

    invoke-virtual {p0}, Ltv/periscope/android/hydra/callrequest/callintype/d;->e()V

    invoke-virtual {p0}, Ltv/periscope/android/hydra/callrequest/callintype/d;->d()V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object p3

    iget-object p4, p1, Ltv/periscope/android/hydra/callrequest/callintype/f;->g:Lio/reactivex/subjects/e;

    invoke-virtual {p4, p3}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Ltv/periscope/android/hydra/callrequest/callintype/b;

    invoke-direct {p4, p0}, Ltv/periscope/android/hydra/callrequest/callintype/b;-><init>(Ltv/periscope/android/hydra/callrequest/callintype/d;)V

    new-instance p5, Lcom/twitter/analytics/sequencenumber/manager/f;

    const/4 p6, 0x7

    invoke-direct {p5, p4, p6}, Lcom/twitter/analytics/sequencenumber/manager/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p5}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object p3

    check-cast p3, Lio/reactivex/disposables/c;

    invoke-virtual {p2, p3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p3, Ltv/periscope/android/hydra/callrequest/callintype/c;

    invoke-direct {p3, p0}, Ltv/periscope/android/hydra/callrequest/callintype/c;-><init>(Ltv/periscope/android/hydra/callrequest/callintype/d;)V

    new-instance p4, Lcom/twitter/analytics/sequencenumber/manager/g;

    invoke-direct {p4, p3, p6}, Lcom/twitter/analytics/sequencenumber/manager/g;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p3, p1, Ltv/periscope/android/hydra/callrequest/callintype/f;->h:Lio/reactivex/subjects/e;

    invoke-virtual {p3, p4}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object p3

    check-cast p3, Lio/reactivex/disposables/c;

    invoke-virtual {p2, p3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p0}, Ltv/periscope/android/hydra/callrequest/callintype/d;->d()V

    invoke-virtual {p0}, Ltv/periscope/android/hydra/callrequest/callintype/d;->a()V

    new-instance p3, Ltv/periscope/android/hydra/callrequest/callintype/e;

    invoke-direct {p3, p0}, Ltv/periscope/android/hydra/callrequest/callintype/e;-><init>(Ltv/periscope/android/hydra/callrequest/callintype/d;)V

    new-instance p4, Lcom/twitter/camera/controller/capture/w;

    const/16 p5, 0x8

    invoke-direct {p4, p3, p5}, Lcom/twitter/camera/controller/capture/w;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p1, p1, Ltv/periscope/android/hydra/callrequest/callintype/f;->y:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->b:Ltv/periscope/android/hydra/a1;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/a1;->a()Z

    move-result v1

    iget-object v2, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->e:Ltv/periscope/android/data/user/b;

    invoke-interface {v2}, Ltv/periscope/android/data/user/b;->l()Ljava/lang/String;

    move-result-object v2

    const-string v3, "audioProfileImageView"

    const/4 v4, 0x0

    iget-object v5, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->a:Ltv/periscope/android/hydra/callrequest/callintype/f;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Ltv/periscope/android/hydra/callrequest/callintype/f;->o:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->getProfileImage()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v6, v5, Ltv/periscope/android/hydra/callrequest/callintype/f;->c:Ltv/periscope/android/media/a;

    invoke-interface {v6, v2, v3}, Ltv/periscope/android/media/a;->b(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_1
    iget-object v2, v5, Ltv/periscope/android/hydra/callrequest/callintype/f;->o:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->getProfileImage()Landroid/widget/ImageView;

    move-result-object v2

    const v3, 0x7f08097e

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v5, Ltv/periscope/android/hydra/callrequest/callintype/f;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ltv/periscope/android/hydra/callrequest/callintype/d;->b()V

    goto :goto_3

    :cond_2
    iget-object v1, v0, Ltv/periscope/android/hydra/a1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Ltv/periscope/android/hydra/a1;->b:[Ljava/lang/String;

    array-length v6, v0

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    move v8, v5

    :goto_1
    if-ge v8, v6, :cond_6

    aget-object v9, v0, v8

    invoke-static {v2, v9}, Landroidx/core/app/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    aget-object v10, v0, v8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "perm_prompted_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_4

    move v9, v3

    :cond_4
    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    move v5, v3

    :goto_2
    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "package"

    invoke-static {v3, v2, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->f:Ltv/periscope/android/hydra/f2;

    iget-object v1, v0, Ltv/periscope/android/hydra/f2;->a:Landroid/media/MediaRecorder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ltv/periscope/android/hydra/callrequest/callintype/d;->e()V

    iget-object v1, v0, Ltv/periscope/android/hydra/f2;->a:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/media/MediaRecorder;

    invoke-direct {v1}, Landroid/media/MediaRecorder;-><init>()V

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    const-string v2, "/dev/null"

    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->prepare()V

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->start()V

    iput-object v1, v0, Ltv/periscope/android/hydra/f2;->a:Landroid/media/MediaRecorder;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x7d

    invoke-static {v3, v4, v5, v6, v2}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Ltv/periscope/android/hydra/g2;

    invoke-direct {v3, v1, v0}, Ltv/periscope/android/hydra/g2;-><init>(Landroid/media/MediaRecorder;Ltv/periscope/android/hydra/f2;)V

    new-instance v1, Lcom/twitter/explore/immersive/ui/textcontent/g;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v4}, Lcom/twitter/explore/immersive/ui/textcontent/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v1}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/c;

    iget-object v2, v0, Ltv/periscope/android/hydra/f2;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_1
    new-instance v1, Ltv/periscope/android/hydra/callrequest/callintype/d$d;

    invoke-direct {v1, p0}, Ltv/periscope/android/hydra/callrequest/callintype/d$d;-><init>(Ltv/periscope/android/hydra/callrequest/callintype/d;)V

    new-instance v2, Lcom/twitter/camera/controller/capture/v;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/twitter/camera/controller/capture/v;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v0, v0, Ltv/periscope/android/hydra/f2;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    iget-object v1, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->l:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->f:Ltv/periscope/android/hydra/f2;

    iget-object v1, v0, Ltv/periscope/android/hydra/f2;->a:Landroid/media/MediaRecorder;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ltv/periscope/android/hydra/f2;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    iget-object v1, v0, Ltv/periscope/android/hydra/f2;->a:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    :cond_1
    iget-object v1, v0, Ltv/periscope/android/hydra/f2;->a:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->reset()V

    :cond_2
    iget-object v1, v0, Ltv/periscope/android/hydra/f2;->a:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, Ltv/periscope/android/hydra/f2;->a:Landroid/media/MediaRecorder;

    :goto_0
    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->l:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->e:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->g:Ltv/periscope/android/hydra/data/c;

    invoke-virtual {v1, v0}, Ltv/periscope/android/hydra/data/c;->a(Ljava/lang/String;)Ltv/periscope/android/hydra/data/c$b;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->a:Ltv/periscope/android/hydra/callrequest/callintype/f;

    iget-object v2, v1, Ltv/periscope/android/hydra/callrequest/callintype/f;->k:Landroid/content/res/Resources;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-wide v4, v0, Ltv/periscope/android/hydra/data/c$b;->d:J

    invoke-static {v4, v5, v2}, Ltv/periscope/android/util/z;->d(JLandroid/content/res/Resources;)I

    move-result v0

    iget-object v1, v1, Ltv/periscope/android/hydra/callrequest/callintype/f;->o:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_2
    const-string v0, "audioProfileImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "res"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3
.end method

.method public final e()V
    .locals 10

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->b:Ltv/periscope/android/hydra/a1;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/a1;->a()Z

    move-result v0

    const-string v1, "doneButton"

    const-string v2, "description"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "audioDescription"

    const-string v6, "actionText"

    const-string v7, "title"

    iget-object v8, p0, Ltv/periscope/android/hydra/callrequest/callintype/d;->a:Ltv/periscope/android/hydra/callrequest/callintype/f;

    if-eqz v0, :cond_a

    iget-boolean v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v7, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->m:Landroid/widget/TextView;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v7, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->b:Ltv/periscope/model/u;

    invoke-virtual {v7}, Ltv/periscope/model/u;->X()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f151263

    invoke-virtual {v2, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_2
    iget-object v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const v2, 0x7f151262

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-virtual {v8}, Ltv/periscope/android/hydra/callrequest/callintype/f;->a()V

    iget-object v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    const v2, 0x7f08097e

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const v2, 0x7f15125c

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_4
    iget-object v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    const v2, 0x7f151261

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->t:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->s:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_8
    const-string v0, "actionIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_a
    iget-object v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    const v7, 0x7f151260

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    const v2, 0x7f15125f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    const v2, 0x7f15125e

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->t:Landroid/view/View;

    if-eqz v0, :cond_c

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Ltv/periscope/android/hydra/callrequest/callintype/f;->s:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4
.end method
