.class public final Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$a;,
        Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/ui/image/UserImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/Button;

.field public final f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final g:Landroid/widget/Button;

.field public final h:Landroid/widget/Button;

.field public final i:Lio/reactivex/subjects/e;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->Companion:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->a:Landroid/view/View;

    const v0, 0x7f0b07d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/ui/image/UserImageView;

    iput-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->b:Lcom/twitter/media/ui/image/UserImageView;

    const v0, 0x7f0b1063

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->c:Landroid/widget/TextView;

    const v0, 0x7f0b105d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0259

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->e:Landroid/widget/Button;

    const v0, 0x7f0b03a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v0, 0x7f0b012d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->g:Landroid/widget/Button;

    const v0, 0x7f0b04bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->h:Landroid/widget/Button;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->i:Lio/reactivex/subjects/e;

    return-void
.end method

.method public static c(Landroid/widget/Button;Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;ILcom/twitter/rooms/ui/core/speakers/adapter/users/b;)V
    .locals 6

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;->b:Lcom/twitter/rooms/model/helpers/p;

    if-ne v4, v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const/16 p2, 0x8

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, p2

    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->i()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;->b:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isCohost()Z

    move-result p2

    if-eqz p2, :cond_4

    if-ne v4, v1, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isCohost()Z

    move-result p2

    if-nez p2, :cond_5

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;->c:Z

    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    iget-boolean p1, v0, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;->d:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 14

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    if-eqz v0, :cond_13

    sget-object v1, Lcom/twitter/ui/user/h;->Companion:Lcom/twitter/ui/user/h$c;

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;->b:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getVerifiedStatus()Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v3

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserLabel()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/twitter/ui/user/h$c;->a(Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "textName"

    iget-object v6, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->c:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/user/h;

    sget-object v7, Lcom/twitter/ui/user/g;->Companion:Lcom/twitter/ui/user/g$a;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v4}, Lcom/twitter/ui/user/g$a;->b(Lcom/twitter/ui/user/g$a;Landroid/view/View;Lcom/twitter/ui/user/h;)Lcom/twitter/ui/user/g;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/ui/user/MultilineUsernameView;->Companion:Lcom/twitter/ui/user/MultilineUsernameView$a;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v3}, Lcom/twitter/ui/user/MultilineUsernameView$a;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUsername()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;->f:Z

    const/4 v4, 0x0

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v3

    sget-object v5, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const v5, 0x7f1518c5

    if-eq v3, v1, :cond_6

    const/4 v6, 0x2

    if-eq v3, v6, :cond_5

    const/4 v6, 0x3

    if-eq v3, v6, :cond_4

    const/4 v6, 0x4

    if-eq v3, v6, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v0, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-boolean v0, v0, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;->e:Z

    if-eqz v0, :cond_3

    const v0, 0x7f15187d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$d;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$d;

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v0, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    const v0, 0x7f15187c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$f;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$f;

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v0, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f1518c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$b;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$b;

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v0, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$i;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$i;

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v0, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f15187b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$c;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$c;

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v0, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f15186b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$h;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$h;

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v0, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v0, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v0, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const v0, 0x7f1514a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$a;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$a;

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v0, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v3, v5

    :goto_2
    iget-object v0, v3, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v3, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b;

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v5

    sget-object v6, Lcom/twitter/rooms/model/helpers/t;->REQUESTER:Lcom/twitter/rooms/model/helpers/t;

    const-string v7, "denyAction"

    iget-object v8, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->h:Landroid/widget/Button;

    const-string v9, "approveAction"

    iget-object v10, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->g:Landroid/widget/Button;

    const-string v11, "btnAction"

    iget-object v12, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->e:Landroid/widget/Button;

    const/16 v13, 0x8

    if-ne v5, v6, :cond_b

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, p1, v0, v3}, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->c(Landroid/widget/Button;Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;ILcom/twitter/rooms/ui/core/speakers/adapter/users/b;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1518c3

    sget-object v3, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$e;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$e;

    invoke-static {v8, p1, v0, v3}, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->c(Landroid/widget/Button;Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;ILcom/twitter/rooms/ui/core/speakers/adapter/users/b;)V

    invoke-static {v12, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_b
    invoke-static {v12, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, p1, v0, v3}, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->c(Landroid/widget/Button;Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;ILcom/twitter/rooms/ui/core/speakers/adapter/users/b;)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    sget-object p1, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->b:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f07007d

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v3}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p1

    invoke-static {v2}, Lcom/twitter/rooms/extensions/a;->a(Lcom/twitter/rooms/model/helpers/RoomUserItem;)Lcom/twitter/media/util/d1;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/twitter/media/ui/image/shape/f;->a(Lcom/twitter/media/ui/image/UserImageView;Lcom/twitter/media/util/d1;)V

    new-instance v3, Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, p1}, Lcom/twitter/model/core/entity/media/k;-><init>(Ljava/lang/String;Lcom/twitter/util/math/k;)V

    invoke-virtual {v0, v3, v1}, Lcom/twitter/media/ui/image/UserImageView;->E(Lcom/twitter/model/core/entity/media/k;Z)Z

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-ne p1, v6, :cond_12

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getCommunityRole()Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    move-result-object p1

    if-eqz p1, :cond_10

    sget-object v1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->Companion:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$a;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType$Admin;->INSTANCE:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType$Admin;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const p1, 0x7f151832

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    move-object v4, p1

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType$Member;->INSTANCE:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType$Member;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const p1, 0x7f151834

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_d
    sget-object v1, Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType$Moderator;->INSTANCE:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType$Moderator;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const p1, 0x7f151835

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_e
    sget-object v1, Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType$NonMember;->INSTANCE:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType$NonMember;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_5

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    :goto_5
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 v13, 0x0

    :cond_11
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_12
    const-string p1, "communityLabel"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    :goto_6
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/core/speakers/adapter/users/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->e:Landroid/widget/Button;

    const-string v2, "btnAction"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/e;

    sget-object v3, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$c;->f:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$c;

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/sensitivemedia/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "map(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "ofType(R::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$d;

    invoke-direct {v2, p0}, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$d;-><init>(Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;)V

    new-instance v3, Lcom/twitter/app/sensitivemedia/f;

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/sensitivemedia/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->flatMapMaybe(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->g:Landroid/widget/Button;

    const-string v2, "approveAction"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/dm/search/page/e;

    const/4 v3, 0x6

    sget-object v5, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$e;->f:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$e;

    invoke-direct {v2, v5, v3}, Lcom/twitter/app/dm/search/page/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->h:Landroid/widget/Button;

    const-string v2, "denyAction"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/ads/dsp/f;

    sget-object v3, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$f;->f:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$f;

    invoke-direct {v2, v3, v4}, Lcom/twitter/ads/dsp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Landroidx/media3/exoplayer/analytics/m0;

    sget-object v2, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$g;->f:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$g;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->i:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->b:Lcom/twitter/media/ui/image/UserImageView;

    const-string v2, "imAvatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/g;

    sget-object v4, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$h;->f:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$h;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/sensitivemedia/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
