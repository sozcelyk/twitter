.class public final Lcom/twitter/app/bookmarks/folders/folder/f;
.super Lcom/twitter/app/common/dialog/g$a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/bookmarks/folders/folder/f$a;,
        Lcom/twitter/app/bookmarks/folders/folder/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/common/dialog/g$a;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/app/bookmarks/folders/folder/i;",
        "Lcom/twitter/app/bookmarks/folders/folder/c;",
        "Lcom/twitter/app/bookmarks/folders/folder/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/bookmarks/folders/folder/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/bookmarks/folders/navigation/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/bookmarks/ui/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/app/bookmarks/folders/folder/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/app/bookmarks/folders/folder/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/bookmarks/folders/folder/f$a;

    invoke-direct {v0}, Lcom/twitter/app/bookmarks/folders/folder/f$a;-><init>()V

    sput-object v0, Lcom/twitter/app/bookmarks/folders/folder/f;->Companion:Lcom/twitter/app/bookmarks/folders/folder/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/dialog/h;Lcom/twitter/app/bookmarks/folders/navigation/c;Lcom/twitter/bookmarks/ui/g;Lio/reactivex/subjects/e;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/bookmarks/folders/navigation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/bookmarks/ui/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogPresenter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationDelegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkActionHandler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineIntentSubject"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/app/common/dialog/g$a;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->b:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->c:Lcom/twitter/app/common/dialog/h;

    iput-object p4, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->d:Lcom/twitter/app/bookmarks/folders/navigation/c;

    iput-object p5, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->e:Lcom/twitter/bookmarks/ui/g;

    iput-object p6, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->f:Lio/reactivex/subjects/e;

    iput-object p0, p3, Lcom/twitter/app/common/dialog/h;->c:Lcom/twitter/app/common/dialog/g;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 2

    check-cast p1, Lcom/twitter/app/bookmarks/folders/folder/i;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->g:Lcom/twitter/app/bookmarks/folders/folder/i;

    iget-object v0, p1, Lcom/twitter/app/bookmarks/folders/folder/i;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/app/bookmarks/folders/folder/f;->c()V

    :cond_1
    iget-boolean p1, p1, Lcom/twitter/app/bookmarks/folders/folder/i;->a:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    iget-object p1, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->a:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/twitter/app/bookmarks/folders/folder/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app/bookmarks/folders/folder/b$c;->a:Lcom/twitter/app/bookmarks/folders/folder/b$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->c:Lcom/twitter/app/common/dialog/h;

    iget-object v2, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->b:Landroidx/fragment/app/q;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/twitter/ui/dialog/actionsheet/a$b;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Lcom/twitter/ui/dialog/actionsheet/a$b;-><init>(I)V

    new-instance v0, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {v0}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    new-instance v12, Lcom/twitter/ui/dialog/actionsheet/b;

    const v4, 0x7f0805f4

    const/4 v5, 0x1

    const v3, 0x7f1507ea

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "getString(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f8

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/twitter/ui/dialog/actionsheet/h$b;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v2, v12}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/dialog/h;->a(Lcom/twitter/app/common/dialog/BaseDialogFragment;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/app/bookmarks/folders/folder/b$b;->a:Lcom/twitter/app/bookmarks/folders/folder/b$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/google/android/material/dialog/b;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f15031e

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/b;->r(I)V

    const v0, 0x7f15031c

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/b;->k(I)V

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/bookmarks/folders/folder/e;

    invoke-direct {v0, p0}, Lcom/twitter/app/bookmarks/folders/folder/e;-><init>(Lcom/twitter/app/bookmarks/folders/folder/f;)V

    const v1, 0x7f15031d

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/app/bookmarks/folders/folder/b$a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/app/bookmarks/folders/folder/b$a;

    new-instance v0, Lcom/twitter/bookmarks/navigation/b$a;

    invoke-direct {v0}, Lcom/twitter/bookmarks/navigation/b$a;-><init>()V

    const/4 v2, 0x1

    const-string v3, "add_remove_sheet"

    iget-object v4, v0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "tweetId"

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/folder/b$a;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tweet_id"

    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/dialog/h;->a(Lcom/twitter/app/common/dialog/BaseDialogFragment;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->g:Lcom/twitter/app/bookmarks/folders/folder/i;

    const/4 v1, 0x0

    const-string v2, "currentState"

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "folder"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/app/bookmarks/folders/folder/i;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->b:Landroidx/fragment/app/q;

    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/fragment/app/a;

    invoke-direct {v6, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v6}, Landroidx/fragment/app/a;->k()V

    :cond_0
    iget-object v4, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->g:Lcom/twitter/app/bookmarks/folders/folder/i;

    if-eqz v4, :cond_3

    const-string v5, "0"

    iget-object v4, v4, Lcom/twitter/app/bookmarks/folders/folder/i;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v1, Lcom/twitter/app/bookmarks/legacy/BookmarkTimelineFragment;

    invoke-direct {v1}, Lcom/twitter/app/bookmarks/legacy/BookmarkTimelineFragment;-><init>()V

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/twitter/bookmarks/d$c;->a:Lcom/twitter/analytics/common/g;

    invoke-static {v4}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    new-instance v4, Lcom/twitter/app/bookmarks/folders/folder/BookmarkFolderTimelineFragment;

    invoke-direct {v4}, Lcom/twitter/app/bookmarks/folders/folder/BookmarkFolderTimelineFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v6, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->g:Lcom/twitter/app/bookmarks/folders/folder/i;

    if-eqz v6, :cond_2

    const-string v1, "folder_id"

    iget-object v2, v6, Lcom/twitter/app/bookmarks/folders/folder/i;->b:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/app/bookmarks/folders/folder/a$b$a;

    invoke-direct {v1, v5}, Lcom/twitter/app/bookmarks/folders/folder/a$b$a;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Lcom/twitter/timeline/s$a;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/l;

    iget-object v1, v1, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v1, v4

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const v2, 0x7f0b0697

    invoke-virtual {v3, v2, v1, v0}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->k()V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/bookmarks/folders/folder/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->f:Lio/reactivex/subjects/e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->d:Lcom/twitter/app/bookmarks/folders/navigation/c;

    iget-object v1, v1, Lcom/twitter/app/bookmarks/folders/navigation/c;->b:Lio/reactivex/subjects/e;

    new-instance v3, Lcom/twitter/android/av/chrome/h2;

    sget-object v4, Lcom/twitter/app/bookmarks/folders/folder/f$c;->f:Lcom/twitter/app/bookmarks/folders/folder/f$c;

    invoke-direct {v3, v4, v2}, Lcom/twitter/android/av/chrome/h2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/bookmarks/folders/folder/d;

    sget-object v4, Lcom/twitter/app/bookmarks/folders/folder/f$d;->f:Lcom/twitter/app/bookmarks/folders/folder/f$d;

    invoke-direct {v3, v4, v2}, Lcom/twitter/app/bookmarks/folders/folder/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 p1, 0x64

    if-ne p2, p1, :cond_1

    if-nez p3, :cond_1

    sget-object p1, Lcom/twitter/bookmarks/d$b;->a:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    new-instance p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;

    iget-object p2, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->g:Lcom/twitter/app/bookmarks/folders/folder/i;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/twitter/app/bookmarks/folders/folder/i;->b:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/app/bookmarks/folders/folder/f;->d:Lcom/twitter/app/bookmarks/folders/navigation/c;

    invoke-virtual {p2, p1}, Lcom/twitter/app/bookmarks/folders/navigation/c;->a(Lcom/twitter/app/bookmarks/folders/navigation/e$c;)V

    goto :goto_0

    :cond_0
    const-string p1, "currentState"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    const/16 p1, 0x1f4

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/app/bookmarks/folders/folder/f;->c()V

    :cond_2
    :goto_0
    return-void
.end method
