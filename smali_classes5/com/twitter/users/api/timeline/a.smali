.class public final Lcom/twitter/users/api/timeline/a;
.super Lcom/twitter/weaver/adapters/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/adapters/itembinders/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/users/api/timeline/a$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/ui/user/UserSocialView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/users/api/timeline/a$a;

    invoke-direct {v0}, Lcom/twitter/users/api/timeline/a$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/twitter/weaver/adapters/b;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b10b1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/user/UserSocialView;

    iput-object p2, p0, Lcom/twitter/users/api/timeline/a;->d:Lcom/twitter/ui/user/UserSocialView;

    const v0, 0x7f040238

    invoke-static {p1, v0}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/twitter/ui/user/UserSocialView;->setScreenNameColor(I)V

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Lcom/twitter/ui/user/BaseUserView;->setProfileDescriptionMaxLines(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/twitter/ui/user/UserView;->setShowIconOnFollowButton(Z)V

    return-void
.end method


# virtual methods
.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/users/api/timeline/a;->e:I

    return-void
.end method
