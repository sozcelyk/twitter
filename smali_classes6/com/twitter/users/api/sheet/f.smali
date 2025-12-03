.class public Lcom/twitter/users/api/sheet/f;
.super Lcom/twitter/ui/adapters/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/e<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Z

.field public final f:I

.field public final g:Z

.field public final h:Lcom/twitter/users/api/sheet/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:J

.field public final j:Lcom/twitter/ui/user/BaseUserView$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/user/BaseUserView$a<",
            "Lcom/twitter/ui/user/UserView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lcom/twitter/cache/twitteruser/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Lcom/twitter/ui/list/bindlistener/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/list/bindlistener/a<",
            "Lcom/twitter/ui/user/BaseUserView;",
            "Lcom/twitter/model/core/entity/ad/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Lcom/twitter/ui/adapters/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/d<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/twitter/ui/user/BaseUserView$a;Lcom/twitter/cache/twitteruser/a;ZZ)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/user/BaseUserView$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/ui/adapters/e;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/twitter/users/api/sheet/f;->f:I

    iput-object p3, p0, Lcom/twitter/users/api/sheet/f;->j:Lcom/twitter/ui/user/BaseUserView$a;

    iput-object p4, p0, Lcom/twitter/users/api/sheet/f;->k:Lcom/twitter/cache/twitteruser/a;

    invoke-static {}, Lcom/twitter/util/user/f;->get()Lcom/twitter/util/user/f;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/users/api/sheet/f;->l:Lcom/twitter/util/user/f;

    invoke-interface {p1}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/users/api/sheet/f;->i:J

    iput-boolean p5, p0, Lcom/twitter/users/api/sheet/f;->g:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/users/api/sheet/f;->h:Lcom/twitter/users/api/sheet/a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/twitter/users/api/sheet/f;->e:Z

    iput-object p1, p0, Lcom/twitter/users/api/sheet/f;->n:Lcom/twitter/ui/adapters/d;

    iput-boolean p6, p0, Lcom/twitter/users/api/sheet/f;->o:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Landroid/content/Context;Ljava/lang/Object;)V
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

    return-void
.end method

.method public bridge synthetic c(Landroid/view/View;Landroid/content/Context;Ljava/lang/Object;I)V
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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/twitter/users/api/sheet/f;->g(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;I)V

    return-void
.end method

.method public d(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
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

    iget-object p2, p0, Lcom/twitter/users/api/sheet/f;->h:Lcom/twitter/users/api/sheet/a;

    const/4 v0, 0x0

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

    check-cast p1, Lcom/twitter/ui/user/UserView;

    invoke-virtual {p0, p1}, Lcom/twitter/users/api/sheet/f;->i(Lcom/twitter/ui/user/UserView;)V

    return-object p1
.end method

.method public g(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;I)V
    .locals 10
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

    iget-object p2, p0, Lcom/twitter/users/api/sheet/f;->n:Lcom/twitter/ui/adapters/d;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    new-instance p2, Lcom/twitter/onboarding/tweetselectionurt/a;

    invoke-direct {p2, v0, p0, p3, p1}, Lcom/twitter/onboarding/tweetselectionurt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/twitter/users/api/sheet/f;->h(Landroid/view/View;)Lcom/twitter/ui/user/UserView;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p3, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const/4 v3, 0x6

    invoke-interface {p3, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    new-instance v4, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v4}, Lcom/twitter/model/core/entity/h1$b;-><init>()V

    invoke-interface {p3, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/twitter/model/core/entity/h1$a;->a:J

    const/4 v5, 0x4

    invoke-interface {p3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/twitter/model/core/entity/h1$a;->j:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-interface {p3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/twitter/model/core/entity/h1$a;->b:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-interface {p3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/twitter/model/core/entity/h1$a;->B(Ljava/lang/String;)V

    const/16 v6, 0x8

    invoke-interface {p3, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    sget-object v8, Lcom/twitter/model/core/entity/e1;->g:Lcom/twitter/model/core/entity/e1$c;

    invoke-static {v7, v8}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v4, v7}, Lcom/twitter/model/core/entity/h1$a;->w(Lcom/twitter/model/core/entity/e1;)V

    const/4 v7, 0x7

    invoke-interface {p3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iput v7, v4, Lcom/twitter/model/core/entity/h1$a;->V2:I

    const/16 v7, 0xa

    invoke-interface {p3, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    sget-object v8, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v7, v8}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/ad/f;

    iput-object v7, v4, Lcom/twitter/model/core/entity/h1$a;->y1:Lcom/twitter/model/core/entity/ad/f;

    and-int/lit8 v7, v3, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    move v7, v0

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    iput-boolean v7, v4, Lcom/twitter/model/core/entity/h1$a;->l:Z

    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_2

    move v7, v0

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    iput-boolean v7, v4, Lcom/twitter/model/core/entity/h1$a;->m:Z

    const/16 v7, 0xc

    invoke-interface {p3, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    sget-object v9, Lcom/twitter/model/core/entity/t1;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v7, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/t1;

    invoke-virtual {v4, v7}, Lcom/twitter/model/core/entity/h1$a;->F(Lcom/twitter/model/core/entity/t1;)V

    const/high16 v7, 0x200000

    and-int/2addr v7, v3

    if-eqz v7, :cond_3

    move v7, v0

    goto :goto_2

    :cond_3
    move v7, v8

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_4

    iput-object v7, v4, Lcom/twitter/model/core/entity/h1$a;->W3:Ljava/lang/Boolean;

    :cond_4
    and-int/2addr v3, v6

    if-eqz v3, :cond_5

    move v3, v0

    goto :goto_3

    :cond_5
    move v3, v8

    :goto_3
    iput-boolean v3, v4, Lcom/twitter/model/core/entity/h1$a;->S3:Z

    const/16 v3, 0x9

    invoke-interface {p3, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v6, Lcom/twitter/model/core/entity/strato/d;->b:Lcom/twitter/model/core/entity/strato/d$b;

    invoke-static {v3, v6}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/strato/d;

    iput-object v3, v4, Lcom/twitter/model/core/entity/h1$a;->P3:Lcom/twitter/model/core/entity/strato/d;

    const/16 v3, 0xd

    invoke-interface {p3, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v6, Lcom/twitter/model/core/entity/o0;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v3, v6}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/o0;

    invoke-virtual {v4, v3}, Lcom/twitter/model/core/entity/h1$a;->A(Lcom/twitter/model/core/entity/o0;)V

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    iget v4, v3, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v4

    invoke-virtual {p1, v4}, Lcom/twitter/ui/user/UserView;->setIsFollower(Z)V

    invoke-virtual {p1, v3}, Lcom/twitter/ui/user/UserView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    invoke-static {v3}, Lcom/twitter/media/util/d1;->b(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/media/util/d1;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/twitter/ui/user/BaseUserView;->setUserAvatarShape(Lcom/twitter/media/util/d1;)V

    iget-object v4, v3, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/twitter/ui/user/BaseUserView;->setUserImageUrl(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {p1, v4}, Lcom/twitter/ui/user/BaseUserView;->setPromotedContent(Lcom/twitter/model/core/entity/ad/f;)V

    iget-object v6, v3, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    invoke-static {v6}, Lcom/twitter/profiles/util/a;->d(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/model/core/entity/e1;

    move-result-object v6

    iget-boolean v7, p0, Lcom/twitter/users/api/sheet/f;->e:Z

    invoke-virtual {p1, v6, v7}, Lcom/twitter/ui/user/BaseUserView;->a(Lcom/twitter/model/core/entity/e1;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/user/f;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, v8}, Landroid/database/Cursor;->getInt(I)I

    iget-object p3, p0, Lcom/twitter/users/api/sheet/f;->m:Lcom/twitter/ui/list/bindlistener/a;

    if-eqz p3, :cond_7

    invoke-interface {p3, p4, p1, v4}, Lcom/twitter/ui/list/bindlistener/a;->r(ILandroid/view/View;Ljava/lang/Object;)V

    :cond_7
    iget p3, v3, Lcom/twitter/model/core/entity/h1;->X3:I

    iput p3, v6, Lcom/twitter/ui/user/f;->a:I

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserView;->c()V

    iget-object p3, p0, Lcom/twitter/users/api/sheet/f;->h:Lcom/twitter/users/api/sheet/a;

    if-eqz p3, :cond_8

    move p4, v0

    goto :goto_4

    :cond_8
    move p4, v8

    :goto_4
    if-eqz p4, :cond_a

    invoke-static {p3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iget-object v3, p3, Lcom/twitter/users/api/sheet/a;->a:Lcom/twitter/users/api/sheet/a$a;

    iget-object v4, v3, Lcom/twitter/users/api/sheet/a$a;->b:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v4, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    iget-boolean v3, v3, Lcom/twitter/users/api/sheet/a$a;->a:Z

    if-eqz p4, :cond_9

    xor-int/lit8 v3, v3, 0x1

    :cond_9
    iget-object p4, p1, Lcom/twitter/ui/user/UserView;->H:Landroid/widget/CheckBox;

    invoke-static {p4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p4, p1, Lcom/twitter/ui/user/UserView;->H:Landroid/widget/CheckBox;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object p3, p3, Lcom/twitter/users/api/sheet/a;->a:Lcom/twitter/users/api/sheet/a$a;

    iget-object p3, p3, Lcom/twitter/users/api/sheet/a$a;->c:Ljava/util/List;

    invoke-interface {p3, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v0

    invoke-virtual {p4, p3}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/ui/user/f;

    iget-object p4, p0, Lcom/twitter/users/api/sheet/f;->k:Lcom/twitter/cache/twitteruser/a;

    if-eqz p4, :cond_b

    iget-object v3, p4, Lcom/twitter/cache/twitteruser/a;->a:Lcom/twitter/util/collection/f0$a;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget p3, p3, Lcom/twitter/ui/user/f;->a:I

    invoke-virtual {p4, p3, v1, v2}, Lcom/twitter/cache/twitteruser/a;->e(IJ)V

    :cond_b
    iget p3, p0, Lcom/twitter/users/api/sheet/f;->f:I

    if-eqz p3, :cond_11

    iget-wide v3, p0, Lcom/twitter/users/api/sheet/f;->i:J

    cmp-long p3, v3, v1

    if-eqz p3, :cond_11

    if-eqz p4, :cond_10

    invoke-virtual {p4, v5, v1, v2}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    move-result p3

    if-eqz p3, :cond_c

    iget-object p2, p1, Lcom/twitter/ui/user/UserView;->s:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {p2, v0}, Lcom/twitter/ui/widget/ToggleImageButton;->setToggledOn(Z)V

    invoke-virtual {p1, v8}, Lcom/twitter/ui/user/UserView;->setBlockVisibility(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v8}, Lcom/twitter/ui/user/BaseUserView;->a(Lcom/twitter/model/core/entity/e1;Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p4, v1, v2}, Lcom/twitter/cache/twitteruser/a;->c(J)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_d

    instance-of v3, p1, Lcom/twitter/ui/user/UserSocialView;

    if-eqz v3, :cond_d

    move-object v3, p1

    check-cast v3, Lcom/twitter/ui/user/UserSocialView;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/twitter/ui/user/UserSocialView;->setSocialProofFriendship(I)V

    :cond_d
    if-eqz p3, :cond_e

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->e(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p1, v8}, Lcom/twitter/ui/user/UserView;->setPendingVisibility(I)V

    goto :goto_5

    :cond_e
    instance-of v3, p1, Lcom/twitter/ui/user/UserSocialView;

    if-nez v3, :cond_f

    invoke-virtual {p4, p2, v1, v2}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/twitter/ui/user/BaseUserView;->setFollowsYou(Z)V

    :cond_f
    invoke-virtual {p1, v8}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    invoke-virtual {p4, v0, v1, v2}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/twitter/ui/user/UserView;->setIsFollowing(Z)V

    :goto_5
    if-eqz p3, :cond_11

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/twitter/ui/user/UserView;->setIsFollower(Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {p1, v8}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    :cond_11
    :goto_6
    return-void
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public h(Landroid/view/View;)Lcom/twitter/ui/user/UserView;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/ui/user/UserView;

    return-object p1
.end method

.method public final i(Lcom/twitter/ui/user/UserView;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/user/UserView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/users/api/sheet/f;->j:Lcom/twitter/ui/user/BaseUserView$a;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setProfileClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    new-instance v1, Lcom/twitter/ui/user/f;

    invoke-direct {v1}, Lcom/twitter/ui/user/f;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/users/api/sheet/f;->h:Lcom/twitter/users/api/sheet/a;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setCheckBoxClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/twitter/users/api/sheet/f;->f:I

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setFollowButtonClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    :cond_2
    :goto_1
    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setBlockButtonClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setAutoblockButtonClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setPendingButtonClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setDeleteUserButtonClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    iget-boolean v0, p0, Lcom/twitter/users/api/sheet/f;->g:Z

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/BaseUserView;->setCanShowProtectedBadge(Z)V

    iget-boolean v0, p0, Lcom/twitter/users/api/sheet/f;->o:Z

    iput-boolean v0, p1, Lcom/twitter/ui/user/UserView;->W3:Z

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/adapters/i;->b:Lcom/twitter/ui/adapters/l;

    invoke-interface {v0}, Lcom/twitter/ui/adapters/l;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/ui/adapters/l;->c()Lcom/twitter/model/common/collection/e;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lcom/twitter/util/android/x;

    sget-object v2, Lcom/twitter/database/legacy/query/s;->a:[Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/twitter/util/android/x;-><init>([Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/h1;

    const/16 v5, 0xe

    new-array v6, v5, [Ljava/lang/Object;

    add-int/lit8 v7, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v6, v8

    iget-wide v9, v4, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v9, 0x2

    aput-object v3, v6, v9

    const/4 v3, 0x3

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v3

    const/4 v3, 0x4

    iget-object v10, v4, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    aput-object v10, v6, v3

    const/4 v3, 0x5

    iget-object v10, v4, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    aput-object v10, v6, v3

    invoke-static {v4}, Lcom/twitter/database/hydrator/users/a;->c(Lcom/twitter/model/core/entity/h1;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x6

    aput-object v3, v6, v10

    iget v3, v4, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x7

    aput-object v3, v6, v10

    sget-object v3, Lcom/twitter/model/core/entity/e1;->g:Lcom/twitter/model/core/entity/e1$c;

    iget-object v10, v4, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    invoke-static {v10, v3}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v3

    const/16 v10, 0x8

    aput-object v3, v6, v10

    iget-object v3, v4, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    sget-object v10, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v3, v10}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v3

    :goto_1
    const/16 v10, 0xa

    aput-object v3, v6, v10

    const/16 v3, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v3

    sget-object v3, Lcom/twitter/model/core/entity/t1;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    iget-object v4, v4, Lcom/twitter/model/core/entity/h1;->m:Lcom/twitter/model/core/entity/t1;

    invoke-static {v4, v3}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v3

    const/16 v4, 0xc

    aput-object v3, v6, v4

    iget v3, v1, Lcom/twitter/util/android/x;->d:I

    if-ne v5, v3, :cond_4

    iget v4, v1, Lcom/twitter/util/android/x;->c:I

    mul-int/2addr v4, v3

    add-int v5, v4, v3

    iget-object v10, v1, Lcom/twitter/util/android/x;->b:[Ljava/lang/Object;

    array-length v11, v10

    if-le v5, v11, :cond_3

    array-length v11, v10

    mul-int/2addr v11, v9

    if-ge v11, v5, :cond_2

    goto :goto_2

    :cond_2
    move v5, v11

    :goto_2
    new-array v5, v5, [Ljava/lang/Object;

    iput-object v5, v1, Lcom/twitter/util/android/x;->b:[Ljava/lang/Object;

    array-length v9, v10

    invoke-static {v10, v2, v5, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    iget-object v5, v1, Lcom/twitter/util/android/x;->b:[Ljava/lang/Object;

    invoke-static {v6, v2, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v1, Lcom/twitter/util/android/x;->c:I

    add-int/2addr v3, v8

    iput v3, v1, Lcom/twitter/util/android/x;->c:I

    move v3, v7

    goto/16 :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mColumnNames.length = "

    const-string v1, ", columnValues.length = 14"

    invoke-static {v0, v3, v1}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lcom/twitter/model/common/collection/b;

    invoke-direct {p1, v1}, Lcom/twitter/model/common/collection/b;-><init>(Landroid/database/Cursor;)V

    invoke-interface {v0, p1}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    goto :goto_3

    :cond_6
    new-instance p1, Lcom/twitter/model/common/collection/d;

    invoke-direct {p1}, Lcom/twitter/model/common/collection/d;-><init>()V

    invoke-interface {v0, p1}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    :goto_3
    return-void
.end method

.method public final notifyDataSetChanged()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/users/api/sheet/f;->l:Lcom/twitter/util/user/f;

    invoke-interface {v0}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/users/api/sheet/f;->i:J

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
