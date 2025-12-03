.class public final Lcom/twitter/app/profiles/bonusfollows/p;
.super Lcom/twitter/users/api/sheet/f;
.source "SourceFile"


# instance fields
.field public p:Z

.field public final q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;ILcom/twitter/ui/user/BaseUserView$a;Lcom/twitter/cache/twitteruser/a;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/user/BaseUserView$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/twitter/users/api/sheet/f;-><init>(Landroid/content/Context;ILcom/twitter/ui/user/BaseUserView$a;Lcom/twitter/cache/twitteruser/a;ZZ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/app/profiles/bonusfollows/p;->q:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Landroid/view/View;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p3, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/twitter/app/profiles/bonusfollows/p;->g(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;I)V

    return-void
.end method

.method public final d(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean p2, p0, Lcom/twitter/app/profiles/bonusfollows/p;->q:Z

    const/4 v0, 0x0

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/twitter/users/api/sheet/f;->h:Lcom/twitter/users/api/sheet/a;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_1

    const p2, 0x7f0e00e6

    goto :goto_1

    :cond_1
    const p2, 0x7f0e068f

    :goto_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/user/UserSocialView;

    invoke-virtual {p0, p1}, Lcom/twitter/users/api/sheet/f;->i(Lcom/twitter/ui/user/UserView;)V

    return-object p1

    :cond_2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e021b

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/view/GroupedRowView;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/twitter/ui/view/GroupedRowView;->setStyle(I)V

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/bonusfollows/p;->h(Landroid/view/View;)Lcom/twitter/ui/user/UserView;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/twitter/users/api/sheet/f;->i(Lcom/twitter/ui/user/UserView;)V

    return-object p1
.end method

.method public final g(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/twitter/users/api/sheet/f;->g(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;I)V

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/bonusfollows/p;->h(Landroid/view/View;)Lcom/twitter/ui/user/UserView;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/user/UserSocialView;

    iget-boolean p4, p0, Lcom/twitter/users/api/sheet/f;->e:Z

    if-eqz p4, :cond_0

    const/16 p4, 0x8

    invoke-interface {p3, p4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p3

    sget-object p4, Lcom/twitter/model/core/entity/e1;->g:Lcom/twitter/model/core/entity/e1$c;

    invoke-static {p3, p4}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/model/core/entity/e1;

    invoke-static {p3}, Lcom/twitter/profiles/util/a;->d(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/model/core/entity/e1;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/twitter/ui/user/BaseUserView;->setProfileDescription(Lcom/twitter/model/core/entity/e1;)V

    iget-boolean p3, p0, Lcom/twitter/app/profiles/bonusfollows/p;->r:Z

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Lcom/twitter/ui/user/BaseUserView;->setProfileDescriptionMaxLines(I)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/twitter/ui/user/BaseUserView;->setProfileDescription(Lcom/twitter/model/core/entity/e1;)V

    :cond_1
    :goto_0
    iget-boolean p3, p0, Lcom/twitter/app/profiles/bonusfollows/p;->p:Z

    if-eqz p3, :cond_2

    const p3, 0x7f040238

    invoke-static {p2, p3}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/twitter/ui/user/UserSocialView;->setScreenNameColor(I)V

    :cond_2
    return-void
.end method

.method public final h(Landroid/view/View;)Lcom/twitter/ui/user/UserView;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/app/profiles/bonusfollows/p;->q:Z

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/ui/view/GroupedRowView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/user/UserView;

    return-object p1

    :cond_0
    check-cast p1, Lcom/twitter/ui/user/UserView;

    return-object p1
.end method
