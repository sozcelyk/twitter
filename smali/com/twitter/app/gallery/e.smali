.class public final Lcom/twitter/app/gallery/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/gallery/e$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/gallery/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/user/UserView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/tweetview/core/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/repository/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/cache/twitteruser/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/gallery/chrome/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/gallery/e$a;

    invoke-direct {v0}, Lcom/twitter/app/gallery/e$a;-><init>()V

    sput-object v0, Lcom/twitter/app/gallery/e;->Companion:Lcom/twitter/app/gallery/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/user/UserView;Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;Lcom/twitter/tweetview/core/g;Lcom/twitter/repository/x;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/app/common/inject/k;Landroid/content/res/Resources;Lcom/twitter/app/gallery/chrome/e;Lcom/twitter/onboarding/gating/c;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/user/UserView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweetview/core/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/gallery/chrome/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tweetFollowRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendshipCache"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "galleryColorAnimator"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "softUserGate"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/gallery/e;->a:Lcom/twitter/ui/user/UserView;

    iput-object p2, p0, Lcom/twitter/app/gallery/e;->b:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    iput-object p3, p0, Lcom/twitter/app/gallery/e;->c:Lcom/twitter/tweetview/core/g;

    iput-object p4, p0, Lcom/twitter/app/gallery/e;->d:Lcom/twitter/repository/x;

    iput-object p5, p0, Lcom/twitter/app/gallery/e;->e:Lcom/twitter/cache/twitteruser/a;

    iput-object p6, p0, Lcom/twitter/app/gallery/e;->f:Landroidx/fragment/app/q;

    iput-object p7, p0, Lcom/twitter/app/gallery/e;->g:Landroid/content/res/Resources;

    iput-object p8, p0, Lcom/twitter/app/gallery/e;->h:Lcom/twitter/app/gallery/chrome/e;

    iput-object p9, p0, Lcom/twitter/app/gallery/e;->i:Lcom/twitter/onboarding/gating/c;

    return-void
.end method
