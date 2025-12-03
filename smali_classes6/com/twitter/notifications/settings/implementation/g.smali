.class public final Lcom/twitter/notifications/settings/implementation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/settings/implementation/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/notifications/settings/implementation/w;",
        "Ljava/lang/Object;",
        "Lcom/twitter/notifications/settings/tweet/e;",
        ">;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/notifications/settings/tweet/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/rx/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/n<",
            "Lcom/twitter/notifications/settings/tweet/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notifications/settings/persistence/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lcom/twitter/notifications/settings/implementation/b;

.field public final f:Lcom/twitter/ui/widget/PreferenceTopCategoryCompat;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/notifications/settings/implementation/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/twitter/notifications/settings/implementation/b;Landroid/content/Context;Lcom/twitter/util/rx/n;Lcom/twitter/notifications/settings/persistence/a;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notifications/settings/implementation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/rx/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/notifications/settings/persistence/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/twitter/notifications/settings/implementation/b;",
            "Landroid/content/Context;",
            "Lcom/twitter/util/rx/n<",
            "Lcom/twitter/notifications/settings/tweet/f;",
            ">;",
            "Lcom/twitter/notifications/settings/persistence/a;",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "effectHandler"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "context"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "eventDispatcher"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "switchHelper"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "userId"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/twitter/notifications/settings/implementation/g;->a:Landroid/content/Context;

    iput-object p5, p0, Lcom/twitter/notifications/settings/implementation/g;->b:Lcom/twitter/util/rx/n;

    iput-object p6, p0, Lcom/twitter/notifications/settings/implementation/g;->c:Lcom/twitter/notifications/settings/persistence/a;

    iput-object p7, p0, Lcom/twitter/notifications/settings/implementation/g;->d:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/notifications/settings/implementation/g;->e:Lcom/twitter/notifications/settings/implementation/b;

    const-string p1, "null cannot be cast to non-null type com.twitter.app.common.inject.InjectedPreferenceFragment"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;

    const-string p1, "tweet_category"

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/widget/PreferenceTopCategoryCompat;

    iput-object p1, p0, Lcom/twitter/notifications/settings/implementation/g;->f:Lcom/twitter/ui/widget/PreferenceTopCategoryCompat;

    new-instance p1, Lcom/twitter/notifications/settings/implementation/g$b;

    invoke-direct {p1, p0}, Lcom/twitter/notifications/settings/implementation/g$b;-><init>(Lcom/twitter/notifications/settings/implementation/g;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/notifications/settings/implementation/g;->g:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/notifications/settings/implementation/w;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/implementation/g;->g:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/notifications/settings/tweet/e;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/implementation/g;->e:Lcom/twitter/notifications/settings/implementation/b;

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/settings/implementation/b;->c(Lcom/twitter/notifications/settings/tweet/e;)V

    return-void
.end method
