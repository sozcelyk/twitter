.class public final Lcom/twitter/common/ui/settings/ReactionSettingsView;
.super Lcom/twitter/common/ui/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/common/ui/settings/ReactionSettingsView$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016J\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002RB\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/twitter/common/ui/settings/ReactionSettingsView;",
        "Lcom/twitter/common/ui/f;",
        "",
        "Lcom/twitter/rooms/model/helpers/f;",
        "getEmojiList",
        "",
        "Lcom/twitter/rooms/model/helpers/e;",
        "value",
        "f",
        "Ljava/util/Map;",
        "getEmojiColors",
        "()Ljava/util/Map;",
        "setEmojiColors",
        "(Ljava/util/Map;)V",
        "emojiColors",
        "",
        "j",
        "Lkotlin/j;",
        "getAvatarWidth",
        "()I",
        "avatarWidth",
        "Companion",
        "e",
        "subsystem.tfa.rooms.ui-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/common/ui/settings/ReactionSettingsView$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final k:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final l:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final m:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final n:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/rooms/model/helpers/f;",
            "+",
            "Lcom/twitter/rooms/model/helpers/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public final j:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/common/ui/settings/ReactionSettingsView$e;

    invoke-direct {v0}, Lcom/twitter/common/ui/settings/ReactionSettingsView$e;-><init>()V

    sput-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->Companion:Lcom/twitter/common/ui/settings/ReactionSettingsView$e;

    sget-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView$d;->f:Lcom/twitter/common/ui/settings/ReactionSettingsView$d;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->k:Lkotlin/s;

    sget-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView$a;->f:Lcom/twitter/common/ui/settings/ReactionSettingsView$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->l:Lkotlin/s;

    sget-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView$b;->f:Lcom/twitter/common/ui/settings/ReactionSettingsView$b;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->m:Lkotlin/s;

    sget-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView$c;->f:Lcom/twitter/common/ui/settings/ReactionSettingsView$c;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->n:Lkotlin/s;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/common/ui/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    iput-object p2, p0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->f:Ljava/util/Map;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->g:Ljava/util/ArrayList;

    new-instance p2, Lcom/twitter/common/ui/settings/e;

    invoke-direct {p2, p1}, Lcom/twitter/common/ui/settings/e;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->j:Lkotlin/s;

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->b()I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_0

    const p2, 0x7f080a45

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static f(Lcom/twitter/common/ui/c;Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v0}, Lcom/twitter/common/utils/b;->a(Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/twitter/common/utils/b;->b(Lcom/twitter/rooms/model/helpers/f;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/twitter/common/utils/b;->b(Lcom/twitter/rooms/model/helpers/f;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", "

    invoke-static {v0, v1, p1}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/twitter/common/ui/settings/ReactionSettingsView$g;

    invoke-direct {p1, p0, p2}, Lcom/twitter/common/ui/settings/ReactionSettingsView$g;-><init>(Lcom/twitter/common/ui/c;Lcom/twitter/rooms/model/helpers/f;)V

    invoke-static {p0, p1}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method

.method private final getAvatarWidth()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->j:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final c()V
    .locals 15

    iget-object v0, p0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/twitter/common/ui/settings/ReactionSettingsView;->getEmojiList()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/model/helpers/f;

    sget-object v4, Lcom/twitter/rooms/model/helpers/e;->Default:Lcom/twitter/rooms/model/helpers/e;

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->e()Z

    move-result v5

    invoke-static {v4, v3, v5}, Lcom/twitter/common/utils/b;->d(Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;Z)I

    move-result v5

    sget-object v6, Lcom/twitter/rooms/model/helpers/g;->b:Lkotlin/s;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v9, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v7, v5}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/twitter/rooms/model/helpers/u$i;

    invoke-direct {v12, v3, v6}, Lcom/twitter/rooms/model/helpers/u$i;-><init>(Lcom/twitter/rooms/model/helpers/f;Z)V

    iget-boolean v13, p0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->h:Z

    const/16 v14, 0xd

    move-object v7, p0

    invoke-static/range {v7 .. v14}, Lcom/twitter/common/ui/f;->a(Lcom/twitter/common/ui/f;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/u;ZI)Lcom/twitter/common/ui/c;

    move-result-object v5

    invoke-static {v5, v4, v3}, Lcom/twitter/common/ui/settings/ReactionSettingsView;->f(Lcom/twitter/common/ui/c;Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;)V

    invoke-virtual {v5}, Lcom/twitter/common/ui/c;->getIcon()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v5}, Lcom/twitter/common/ui/c;->getIcon()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-direct {p0}, Lcom/twitter/common/ui/settings/ReactionSettingsView;->getAvatarWidth()I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lcom/twitter/common/ui/settings/ReactionSettingsView;->getAvatarWidth()I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/twitter/common/ui/settings/ReactionSettingsView;->g(Ljava/util/List;)V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/GridLayout;->setOrientation(I)V

    sget-object v1, Lcom/twitter/common/ui/settings/ReactionSettingsView;->Companion:Lcom/twitter/common/ui/settings/ReactionSettingsView$e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/common/ui/settings/ReactionSettingsView;->k:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/GridLayout;->setRowCount(I)V

    iget-boolean v1, p0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->i:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_audio_room_raised_hands_enabled"

    invoke-virtual {v1, v2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/GridLayout;->setColumnCount(I)V

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/rooms/model/helpers/f;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_2

    check-cast v1, Lcom/twitter/rooms/model/helpers/f;

    iget-object v3, p0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->f:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/model/helpers/e;

    if-nez v3, :cond_0

    sget-object v3, Lcom/twitter/rooms/model/helpers/e;->Default:Lcom/twitter/rooms/model/helpers/e;

    :cond_0
    iget-object v4, p0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->g:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/common/ui/c;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->e()Z

    move-result v4

    invoke-static {v3, v1, v4}, Lcom/twitter/common/utils/b;->d(Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;Z)I

    move-result v4

    invoke-virtual {v0}, Lcom/twitter/common/ui/c;->getIcon()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0, v3, v1}, Lcom/twitter/common/ui/settings/ReactionSettingsView;->f(Lcom/twitter/common/ui/c;Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;)V

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 p1, 0x0

    throw p1

    :cond_3
    return-void
.end method

.method public final getEmojiColors()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/twitter/rooms/model/helpers/f;",
            "Lcom/twitter/rooms/model/helpers/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->f:Ljava/util/Map;

    return-object v0
.end method

.method public final getEmojiList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/helpers/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/twitter/rooms/model/helpers/f;->values()[Lcom/twitter/rooms/model/helpers/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->Companion:Lcom/twitter/common/ui/settings/ReactionSettingsView$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->n:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->Companion:Lcom/twitter/common/ui/settings/ReactionSettingsView$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->m:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->Companion:Lcom/twitter/common/ui/settings/ReactionSettingsView$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->l:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-boolean v2, p0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->i:Z

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_audio_room_raised_hands_enabled"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v4

    :cond_4
    :goto_1
    sget-object v2, Lcom/twitter/common/ui/settings/ReactionSettingsView$f;->f:Lcom/twitter/common/ui/settings/ReactionSettingsView$f;

    invoke-static {v0, v1, v2}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final setEmojiColors(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/twitter/rooms/model/helpers/f;",
            "+",
            "Lcom/twitter/rooms/model/helpers/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->f:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/twitter/common/ui/settings/ReactionSettingsView;->getEmojiList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/common/ui/settings/ReactionSettingsView;->g(Ljava/util/List;)V

    return-void
.end method
