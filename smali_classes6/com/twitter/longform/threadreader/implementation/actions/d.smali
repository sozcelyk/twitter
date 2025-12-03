.class public final Lcom/twitter/longform/threadreader/implementation/actions/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/longform/threadreader/implementation/actions/d$a;,
        Lcom/twitter/longform/threadreader/implementation/actions/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/longform/threadreader/implementation/actions/l;",
        "Lcom/twitter/longform/threadreader/implementation/actions/b;",
        "Lcom/twitter/longform/threadreader/implementation/actions/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/longform/threadreader/implementation/actions/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/longform/threadreader/implementation/actions/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/ImageButton;

.field public final f:Landroid/view/View;

.field public final g:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/longform/threadreader/implementation/actions/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/longform/threadreader/implementation/actions/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/longform/threadreader/implementation/actions/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->b:Lcom/twitter/ui/toasts/manager/e;

    iput-object p4, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->c:Lcom/twitter/longform/threadreader/implementation/actions/c;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->d:Lio/reactivex/subjects/e;

    const p2, 0x7f0b01ee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->e:Landroid/widget/ImageButton;

    const p2, 0x7f0b106a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->f:Landroid/view/View;

    new-instance p1, Lcom/twitter/longform/threadreader/implementation/actions/d$e;

    invoke-direct {p1, p0}, Lcom/twitter/longform/threadreader/implementation/actions/d$e;-><init>(Lcom/twitter/longform/threadreader/implementation/actions/d;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->g:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/actions/l;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->g:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/actions/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$a;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    new-instance v0, Landroidx/appcompat/widget/v0;

    iget-object v4, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->f:Landroid/view/View;

    iget-object v5, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->a:Landroid/app/Activity;

    invoke-direct {v0, v5, v4}, Landroidx/appcompat/widget/v0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v4, Landroidx/appcompat/view/f;

    invoke-direct {v4, v5}, Landroidx/appcompat/view/f;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, Landroidx/appcompat/widget/v0;->a:Landroidx/appcompat/view/menu/h;

    const v6, 0x7f100020

    invoke-virtual {v4, v6, v5}, Landroidx/appcompat/view/f;->inflate(ILandroid/view/Menu;)V

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/actions/a$a;

    sget-object v4, Lcom/twitter/longform/threadreader/implementation/actions/d$b;->a:[I

    iget-object p1, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$a;->a:Lcom/twitter/longform/threadreader/api/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    const p1, 0x7f0b0080

    invoke-virtual {v5, p1}, Landroidx/appcompat/view/menu/h;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x7f0b0087

    invoke-virtual {v5, p1}, Landroidx/appcompat/view/menu/h;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    goto :goto_0

    :cond_2
    const p1, 0x7f0b00a3

    invoke-virtual {v5, p1}, Landroidx/appcompat/view/menu/h;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    :goto_0
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    new-instance p1, Lcom/twitter/explore/timeline/events/q;

    invoke-direct {p1, v3, v0, p0}, Lcom/twitter/explore/timeline/events/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Landroidx/appcompat/widget/v0;->d:Landroidx/appcompat/widget/v0$a;

    iget-object p1, v0, Landroidx/appcompat/widget/v0;->c:Landroidx/appcompat/view/menu/m;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p1, Landroidx/appcompat/view/menu/m;->f:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1, v1, v1, v1}, Landroidx/appcompat/view/menu/m;->d(IIZZ)V

    :goto_1
    if-eqz v3, :cond_5

    goto/16 :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    instance-of v0, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$f;

    sget-object v4, Lcom/twitter/ui/toasts/h$c$c;->b:Lcom/twitter/ui/toasts/h$c$c;

    iget-object v5, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->b:Lcom/twitter/ui/toasts/manager/e;

    const-string v6, ""

    if-eqz v0, :cond_7

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    iput-object v4, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    invoke-virtual {v0, v6}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/actions/a$f;

    iget-object p1, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$f;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/a;

    invoke-interface {v5, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    goto/16 :goto_3

    :cond_7
    instance-of v0, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$g;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    iput-object v4, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    invoke-virtual {v0, v6}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/actions/a$g;

    iget-object p1, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$g;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/a;

    invoke-interface {v5, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    goto/16 :goto_3

    :cond_8
    instance-of v0, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$b;

    iget-object v4, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->c:Lcom/twitter/longform/threadreader/implementation/actions/c;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/actions/a$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    new-instance v7, Lcom/twitter/analytics/common/g;

    const-string v2, "thread"

    const-string v3, "reader_mode"

    const-string v4, ""

    const-string v5, "reader_mode_bookmark_button"

    const-string v6, "click"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    new-instance v1, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    iget-wide v2, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$b;->a:J

    iput-wide v2, v1, Lcom/twitter/analytics/feature/model/p1$a;->a:J

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/model/f;

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_3

    :cond_9
    instance-of v0, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$e;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/actions/a$e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    new-instance v7, Lcom/twitter/analytics/common/g;

    const-string v2, "thread"

    const-string v3, "reader_mode"

    const-string v4, ""

    const-string v5, "reader_mode_menu_remove_bookmark_button"

    const-string v6, "click"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    new-instance v1, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    iget-wide v2, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$e;->a:J

    iput-wide v2, v1, Lcom/twitter/analytics/feature/model/p1$a;->a:J

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/model/f;

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_3

    :cond_a
    instance-of v0, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$c;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/actions/a$c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    new-instance v7, Lcom/twitter/analytics/common/g;

    const-string v2, "thread"

    const-string v3, "reader_mode"

    const-string v4, ""

    const-string v5, "reader_mode_menu_textsize_button"

    const-string v6, "click"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    new-instance v1, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    iget-wide v2, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$c;->a:J

    iput-wide v2, v1, Lcom/twitter/analytics/feature/model/p1$a;->a:J

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/model/f;

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_3

    :cond_b
    instance-of v0, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$d;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/actions/a$d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fontSize"

    iget-object p1, p1, Lcom/twitter/longform/threadreader/implementation/actions/a$d;->a:Lcom/twitter/longform/threadreader/api/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/longform/threadreader/implementation/actions/c$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_e

    if-eq p1, v2, :cond_d

    if-ne p1, v1, :cond_c

    const-string p1, "reader_mode_menu_textsize_option_large"

    goto :goto_2

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    const-string p1, "reader_mode_menu_textsize_option_medium"

    goto :goto_2

    :cond_e
    const-string p1, "reader_mode_menu_textsize_option_small"

    :goto_2
    move-object v4, p1

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    new-instance v6, Lcom/twitter/analytics/common/g;

    const-string v1, "thread"

    const-string v2, "reader_mode"

    const-string v3, ""

    const-string v5, "click"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_f
    :goto_3
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/longform/threadreader/implementation/actions/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lio/reactivex/w;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->d:Lio/reactivex/subjects/e;

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->f:Landroid/view/View;

    const-string v2, "textSizeButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/av/video/closedcaptions/d;

    sget-object v3, Lcom/twitter/longform/threadreader/implementation/actions/d$c;->f:Lcom/twitter/longform/threadreader/implementation/actions/d$c;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/android/av/video/closedcaptions/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/longform/threadreader/implementation/actions/d;->e:Landroid/widget/ImageButton;

    const-string v2, "bookmarkButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/camera/controller/util/j;

    sget-object v3, Lcom/twitter/longform/threadreader/implementation/actions/d$d;->f:Lcom/twitter/longform/threadreader/implementation/actions/d$d;

    invoke-direct {v2, v3, v4}, Lcom/twitter/camera/controller/util/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
