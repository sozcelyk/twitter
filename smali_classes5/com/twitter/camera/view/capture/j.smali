.class public final Lcom/twitter/camera/view/capture/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/view/capture/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/camera/view/capture/j$d;,
        Lcom/twitter/camera/view/capture/j$e;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/camera/view/capture/j$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final r:J

.field public static final s:Landroid/view/animation/OvershootInterpolator;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/widget/ToggleImageButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/widget/ToggleImageButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/ImageButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/o<",
            "Lcom/twitter/camera/view/capture/live/AnimatingStopBroadcastButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/camera/view/capture/live/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/camera/controller/capture/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ltv/periscope/android/api/BroadcastChatOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Landroidx/transition/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/camera/view/capture/j$d;

    invoke-direct {v0}, Lcom/twitter/camera/view/capture/j$d;-><init>()V

    sput-object v0, Lcom/twitter/camera/view/capture/j;->Companion:Lcom/twitter/camera/view/capture/j$d;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/camera/view/capture/j;->r:J

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v0, Lcom/twitter/camera/view/capture/j;->s:Landroid/view/animation/OvershootInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/twitter/ui/widget/ToggleImageButton;Lcom/twitter/ui/widget/ToggleImageButton;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/FrameLayout;Lcom/twitter/ui/util/o;Lcom/twitter/camera/view/capture/live/c;Lcom/twitter/camera/controller/capture/a;Lcom/twitter/android/liveevent/broadcast/j;Lcom/twitter/android/camera/a;)V
    .locals 3
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/widget/ToggleImageButton;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/widget/ToggleImageButton;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/widget/ImageButton;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/util/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/camera/view/capture/live/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/camera/controller/capture/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/android/liveevent/broadcast/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/android/camera/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/di/scope/e;",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Lcom/twitter/ui/widget/ToggleImageButton;",
            "Lcom/twitter/ui/widget/ToggleImageButton;",
            "Landroid/view/View;",
            "Landroid/widget/ImageButton;",
            "Landroid/widget/FrameLayout;",
            "Lcom/twitter/ui/util/o<",
            "Lcom/twitter/camera/view/capture/live/AnimatingStopBroadcastButton;",
            ">;",
            "Lcom/twitter/camera/view/capture/live/c;",
            "Lcom/twitter/camera/controller/capture/a;",
            "Lcom/twitter/android/liveevent/broadcast/j;",
            "Lcom/twitter/android/camera/a;",
            ")V"
        }
    .end annotation

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topControlsContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flashToggle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heartsToggle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraFlip"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backButton"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatToggleLayout"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopBroadcastButton"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopBroadcastSheetDelegate"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastScribeReporter"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hydraFeatures"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraFeatures"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/camera/view/capture/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lcom/twitter/camera/view/capture/j;->b:Lcom/twitter/ui/widget/ToggleImageButton;

    iput-object p4, p0, Lcom/twitter/camera/view/capture/j;->c:Lcom/twitter/ui/widget/ToggleImageButton;

    iput-object p5, p0, Lcom/twitter/camera/view/capture/j;->d:Landroid/view/View;

    iput-object p6, p0, Lcom/twitter/camera/view/capture/j;->e:Landroid/widget/ImageButton;

    iput-object p7, p0, Lcom/twitter/camera/view/capture/j;->f:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lcom/twitter/camera/view/capture/j;->g:Lcom/twitter/ui/util/o;

    iput-object p9, p0, Lcom/twitter/camera/view/capture/j;->h:Lcom/twitter/camera/view/capture/live/c;

    iput-object p10, p0, Lcom/twitter/camera/view/capture/j;->i:Lcom/twitter/camera/controller/capture/a;

    new-instance p2, Lio/reactivex/subjects/b;

    invoke-direct {p2}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/camera/view/capture/j;->j:Lio/reactivex/subjects/b;

    new-instance p2, Lio/reactivex/subjects/b;

    invoke-direct {p2}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/camera/view/capture/j;->k:Lio/reactivex/subjects/b;

    invoke-static {p5}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/camera/view/capture/j;->l:Lio/reactivex/r;

    invoke-static {p6}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/camera/view/capture/j;->m:Lio/reactivex/r;

    invoke-static {p4}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/camera/view/capture/j;->n:Lio/reactivex/r;

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p2, p0, Lcom/twitter/camera/view/capture/j;->o:Lcom/twitter/util/rx/k;

    new-instance p2, Landroidx/transition/h;

    invoke-direct {p2}, Landroidx/transition/h;-><init>()V

    iput-object p2, p0, Lcom/twitter/camera/view/capture/j;->p:Landroidx/transition/h;

    invoke-virtual {p11}, Lcom/twitter/android/liveevent/broadcast/j;->a()Z

    move-result p2

    iput-boolean p2, p0, Lcom/twitter/camera/view/capture/j;->q:Z

    const/4 p2, 0x1

    invoke-virtual {p4, p2}, Lcom/twitter/ui/widget/ToggleImageButton;->setToggledOn(Z)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p3

    const-string p4, "camera_broadcast_chat_setting_default"

    invoke-virtual {p3, p4}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ltv/periscope/android/api/BroadcastChatOption;->fromFeatureSwitch(Ljava/lang/String;)Ltv/periscope/android/api/BroadcastChatOption;

    move-result-object p3

    const-string p4, "getDefaultChatSetting(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x7f0b0330

    invoke-virtual {p7, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/Spinner;

    const p5, 0x7f0b032f

    invoke-virtual {p7, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/ImageView;

    invoke-static {p3}, Lcom/twitter/camera/view/capture/j;->w(Ltv/periscope/android/api/BroadcastChatOption;)I

    move-result p6

    invoke-virtual {p5, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p6, Ltv/periscope/android/api/BroadcastChatOption;->Off:Ltv/periscope/android/api/BroadcastChatOption;

    sget-object p8, Ltv/periscope/android/api/BroadcastChatOption;->MySubscribers:Ltv/periscope/android/api/BroadcastChatOption;

    sget-object p9, Ltv/periscope/android/api/BroadcastChatOption;->AccountsIFollow:Ltv/periscope/android/api/BroadcastChatOption;

    sget-object p10, Ltv/periscope/android/api/BroadcastChatOption;->VerifiedAccount:Ltv/periscope/android/api/BroadcastChatOption;

    sget-object p11, Ltv/periscope/android/api/BroadcastChatOption;->Everyone:Ltv/periscope/android/api/BroadcastChatOption;

    filled-new-array {p6, p8, p9, p10, p11}, [Ltv/periscope/android/api/BroadcastChatOption;

    move-result-object p6

    invoke-static {p6}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    invoke-virtual {p7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p8

    move-object p9, p6

    check-cast p9, Ljava/lang/Iterable;

    new-instance p10, Ljava/util/ArrayList;

    const/16 p11, 0xa

    invoke-static {p9, p11}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result p11

    invoke-direct {p10, p11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p9

    :goto_0
    invoke-interface {p9}, Ljava/util/Iterator;->hasNext()Z

    move-result p11

    const/4 p12, 0x4

    const/4 v0, 0x2

    if-eqz p11, :cond_5

    invoke-interface {p9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p11

    check-cast p11, Ltv/periscope/android/api/BroadcastChatOption;

    invoke-virtual {p7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/twitter/camera/view/capture/j$e;->a:[I

    invoke-virtual {p11}, Ljava/lang/Enum;->ordinal()I

    move-result p11

    aget p11, v2, p11

    if-eq p11, p2, :cond_4

    if-eq p11, v0, :cond_3

    const/4 v0, 0x3

    if-eq p11, v0, :cond_2

    if-eq p11, p12, :cond_1

    const/4 p12, 0x5

    if-ne p11, p12, :cond_0

    const p11, 0x7f150b8e

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p11, 0x7f150b8c

    goto :goto_1

    :cond_2
    const p11, 0x7f150b90

    goto :goto_1

    :cond_3
    const p11, 0x7f150b8d

    goto :goto_1

    :cond_4
    const p11, 0x7f150b8f

    :goto_1
    invoke-virtual {v1, p11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p11

    invoke-virtual {p10, p11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p7, Landroid/widget/ArrayAdapter;

    const p9, 0x1090008

    invoke-direct {p7, p8, p9, p10}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const p8, 0x1090009

    invoke-virtual {p7, p8}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p4, p7}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-interface {p6, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p7

    const/4 p8, -0x1

    const/4 p9, 0x0

    if-eq p7, p8, :cond_6

    move p7, p2

    goto :goto_2

    :cond_6
    move p7, p9

    :goto_2
    if-eqz p7, :cond_7

    goto :goto_3

    :cond_7
    const/4 p3, 0x0

    :goto_3
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_4

    :cond_8
    move p3, p9

    :goto_4
    invoke-virtual {p4, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    new-instance p3, Lcom/twitter/camera/view/capture/k;

    invoke-direct {p3, p6, p0, p5}, Lcom/twitter/camera/view/capture/k;-><init>(Ljava/util/List;Lcom/twitter/camera/view/capture/j;Landroid/widget/ImageView;)V

    invoke-virtual {p4, p3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance p3, Lio/reactivex/disposables/b;

    invoke-direct {p3}, Lio/reactivex/disposables/b;-><init>()V

    new-array p4, v0, [Lio/reactivex/disposables/c;

    iget-object p5, p0, Lcom/twitter/camera/view/capture/j;->b:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-static {p5}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p5

    new-instance p6, Lcom/twitter/camera/view/capture/j$a;

    invoke-direct {p6, p0}, Lcom/twitter/camera/view/capture/j$a;-><init>(Lcom/twitter/camera/view/capture/j;)V

    new-instance p7, Lcom/twitter/camera/controller/capture/t;

    invoke-direct {p7, p6, p2}, Lcom/twitter/camera/controller/capture/t;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p5, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p5

    aput-object p5, p4, p9

    iget-object p5, p0, Lcom/twitter/camera/view/capture/j;->g:Lcom/twitter/ui/util/o;

    iget-object p5, p5, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    sget-object p6, Lcom/twitter/camera/view/capture/j$b;->h:Lcom/twitter/camera/view/capture/j$b;

    new-instance p7, Lcom/twitter/android/onboarding/core/invisiblesubtask/a;

    invoke-direct {p7, p6, p2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p6, Lio/reactivex/internal/operators/mixed/g;

    invoke-direct {p6, p5, p7}, Lio/reactivex/internal/operators/mixed/g;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance p5, Lcom/twitter/camera/view/capture/j$c;

    invoke-direct {p5, p0}, Lcom/twitter/camera/view/capture/j$c;-><init>(Lcom/twitter/camera/view/capture/j;)V

    new-instance p7, Lcom/twitter/android/av/chrome/c0;

    invoke-direct {p7, p5, p12}, Lcom/twitter/android/av/chrome/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p6, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p5

    aput-object p5, p4, p2

    invoke-virtual {p3, p4}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance p4, Lcom/twitter/camera/view/capture/h;

    invoke-direct {p4, p9, p3, p0}, Lcom/twitter/camera/view/capture/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    iget-object p1, p0, Lcom/twitter/camera/view/capture/j;->e:Landroid/widget/ImageButton;

    invoke-static {}, Lcom/twitter/util/a;->b()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_9
    return-void
.end method

.method public static w(Ltv/periscope/android/api/BroadcastChatOption;)I
    .locals 1

    sget-object v0, Lcom/twitter/camera/view/capture/j$e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const p0, 0x7f080650

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f08064f

    goto :goto_0

    :cond_2
    const p0, 0x7f08064d

    goto :goto_0

    :cond_3
    const p0, 0x7f08064b

    goto :goto_0

    :cond_4
    const p0, 0x7f08064e

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/view/capture/j;->m:Lio/reactivex/r;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lcom/twitter/android/av/chrome/i0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/i0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/twitter/camera/view/capture/j;->g:Lcom/twitter/ui/util/o;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/util/o;->n(Lio/reactivex/functions/g;)V

    return-void
.end method

.method public final c()Lio/reactivex/subjects/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->h:Lcom/twitter/camera/view/capture/live/c;

    iget-object v0, v0, Lcom/twitter/camera/view/capture/live/c;->c:Lio/reactivex/subjects/e;

    const-string v1, "observeStopBroadcast(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/twitter/util/ui/f;->f(Landroid/view/View;)V

    return-void
.end method

.method public final e()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/view/capture/j;->l:Lio/reactivex/r;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->b:Lcom/twitter/ui/widget/ToggleImageButton;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/twitter/util/ui/f;->b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/twitter/util/ui/f;->f(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/twitter/util/ui/f;->b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/twitter/camera/view/capture/j;->x(Z)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/camera/view/capture/j$f;->f:Lcom/twitter/camera/view/capture/j$f;

    invoke-direct {v0, v2, v1}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p0, Lcom/twitter/camera/view/capture/j;->n:Lio/reactivex/r;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->c:Lcom/twitter/ui/widget/ToggleImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final j()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->c:Lcom/twitter/ui/widget/ToggleImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->f:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->f:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->e:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->e:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/camera/view/capture/j;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    const-wide/16 v2, 0xb4

    long-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/twitter/camera/view/capture/j;->s:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/camera/view/capture/j;->x(Z)V

    return-void
.end method

.method public final r()Lio/reactivex/subjects/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->j:Lio/reactivex/subjects/b;

    return-object v0
.end method

.method public final s()Lio/reactivex/subjects/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->k:Lio/reactivex/subjects/b;

    return-object v0
.end method

.method public final t()V
    .locals 2

    new-instance v0, Lcom/twitter/camera/view/capture/i;

    invoke-direct {v0}, Lcom/twitter/camera/view/capture/i;-><init>()V

    iget-object v1, p0, Lcom/twitter/camera/view/capture/j;->g:Lcom/twitter/ui/util/o;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/util/o;->l(Lio/reactivex/functions/g;)V

    return-void
.end method

.method public final u()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lio/reactivex/r;->empty()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "empty(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final v(I)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->p:Landroidx/transition/h;

    iget-object v1, p0, Lcom/twitter/camera/view/capture/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, Landroidx/transition/l0;->a(Landroid/view/ViewGroup;Landroidx/transition/g0;)V

    int-to-float p1, p1

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->b:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/twitter/camera/view/capture/j;->c:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final x(Z)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/twitter/camera/view/capture/j;->b:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v4, p0, Lcom/twitter/camera/view/capture/j;->d:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iget-object v5, p0, Lcom/twitter/camera/view/capture/j;->c:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iget-object v1, p0, Lcom/twitter/camera/view/capture/j;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
