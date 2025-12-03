.class public final Lcom/twitter/rooms/ui/core/hostreconnect/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/hostreconnect/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/core/hostreconnect/t;",
        "Lcom/twitter/rooms/ui/core/hostreconnect/b;",
        "Lcom/twitter/rooms/ui/core/hostreconnect/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/cards/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/dialog/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/core/hostreconnect/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/cards/c;Lcom/twitter/app/common/dialog/o;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/ui/components/dialog/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/cards/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spacesCardFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogNavigationDelegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomUtilsFragmentViewEventDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogOpener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->a:Lcom/twitter/app/common/base/h;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->b:Lcom/twitter/rooms/cards/c;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->c:Lcom/twitter/app/common/dialog/o;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->d:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->e:Lcom/twitter/ui/components/dialog/h;

    const p2, 0x7f0b0c9a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b0f35

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->g:Landroid/widget/FrameLayout;

    const p2, 0x7f0b05b0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b0afc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->i:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b0f10

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b05bc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->k:Landroid/widget/ImageView;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->l:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/rooms/ui/core/hostreconnect/k;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/core/hostreconnect/k;-><init>(Lcom/twitter/rooms/ui/core/hostreconnect/c;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->m:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/core/hostreconnect/t;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->m:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/core/hostreconnect/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/core/hostreconnect/a$c;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->a:Lcom/twitter/app/common/base/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/rooms/ui/core/hostreconnect/a$c;

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->l:Lio/reactivex/subjects/e;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/core/hostreconnect/a$c;->a:Z

    invoke-static {v1, v0, p1}, Lcom/twitter/rooms/utils/h;->c(Lcom/twitter/app/common/base/h;Lio/reactivex/subjects/e;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/hostreconnect/a$a;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->c:Lcom/twitter/app/common/dialog/o;

    invoke-interface {p1}, Lcom/twitter/app/common/dialog/o;->J0()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/hostreconnect/a$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$g;

    invoke-direct {p1, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$g;-><init>(I)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->d:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    const-string v0, "TAG_ROOM_PROFILE_SHEET_FRAGMENT"

    invoke-direct {p1, v0}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->e:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/hostreconnect/a$d;

    if-eqz v0, :cond_3

    new-instance p1, Lcom/google/android/material/dialog/b;

    invoke-direct {p1, v1, v2}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f150a56

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f151499

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/b;->o(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/f$a;->i()Landroidx/appcompat/app/f;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/hostreconnect/a$e;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/rooms/ui/core/hostreconnect/a$e;

    iget-wide v0, p1, Lcom/twitter/rooms/ui/core/hostreconnect/a$e;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/twitter/rooms/ui/core/hostreconnect/c;->c(J)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 3

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    cmp-long v0, p1, v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->a:Lcom/twitter/app/common/base/h;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    invoke-virtual {v1}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f150a5a

    invoke-virtual {v0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f150a5b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/core/hostreconnect/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v0}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/main/e0;

    const/4 v2, 0x6

    sget-object v3, Lcom/twitter/rooms/ui/core/hostreconnect/c$b;->f:Lcom/twitter/rooms/ui/core/hostreconnect/c$b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/main/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/a;

    const/4 v3, 0x5

    sget-object v4, Lcom/twitter/rooms/ui/core/hostreconnect/c$c;->f:Lcom/twitter/rooms/ui/core/hostreconnect/c$c;

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/subsystem/repositories/l;

    const/4 v3, 0x4

    sget-object v4, Lcom/twitter/rooms/ui/core/hostreconnect/c$d;->f:Lcom/twitter/rooms/ui/core/hostreconnect/c$d;

    invoke-direct {v2, v4, v3}, Lcom/twitter/communities/subsystem/repositories/l;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v3, p0, Lcom/twitter/rooms/ui/core/hostreconnect/c;->l:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
