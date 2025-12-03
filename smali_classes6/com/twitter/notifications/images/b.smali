.class public final Lcom/twitter/notifications/images/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/images/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/images/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notifications/images/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notifications/images/b$a;

    invoke-direct {v0}, Lcom/twitter/notifications/images/b$a;-><init>()V

    sput-object v0, Lcom/twitter/notifications/images/b;->Companion:Lcom/twitter/notifications/images/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/images/b;->a:Landroid/content/res/Resources;

    return-void
.end method

.method public static b(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    const v3, 0x7f0b0467

    if-nez v2, :cond_2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, v3, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    invoke-virtual {p0, v3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/r;Lcom/twitter/model/notification/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 20
    .param p1    # Landroidx/core/app/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const-string v3, "builder"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "info"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/widget/RemoteViews;

    sget-object v4, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v5, 0x7f0e035c

    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v10, Landroid/widget/RemoteViews;

    sget-object v4, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v5, 0x7f0e035d

    invoke-direct {v10, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    iget-object v5, v1, Lcom/twitter/model/notification/l;->d:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p0

    move v6, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    move-object/from16 v11, p0

    :goto_1
    iget-object v12, v11, Lcom/twitter/notifications/images/b;->a:Landroid/content/res/Resources;

    const v7, 0x7f0b0a88

    if-eqz v6, :cond_2

    const v6, 0x7f15013a

    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v7, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_2
    iget-object v6, v1, Lcom/twitter/model/notification/l;->U:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    move v8, v4

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v8, 0x1

    :goto_4
    const/16 v9, 0x8

    const v13, 0x7f0b0a86

    if-eqz v8, :cond_5

    invoke-virtual {v3, v13, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_5

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v13, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v13, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    move v6, v4

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v6, 0x1

    :goto_7
    const v8, 0x7f0b0a85

    if-nez v6, :cond_8

    invoke-virtual {v10, v8, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v8, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_8
    const-string v13, ""

    iget-object v14, v1, Lcom/twitter/model/notification/l;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/model/notification/l;->R:Lcom/twitter/model/notification/NotificationCustomFormatting;

    if-eqz v5, :cond_a

    if-nez v14, :cond_9

    move-object v6, v13

    goto :goto_8

    :cond_9
    move-object v6, v14

    :goto_8
    iget-object v8, v5, Lcom/twitter/model/notification/NotificationCustomFormatting;->c:Ljava/util/List;

    iget-object v9, v5, Lcom/twitter/model/notification/NotificationCustomFormatting;->d:Ljava/util/List;

    iget-object v15, v5, Lcom/twitter/model/notification/NotificationCustomFormatting;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/twitter/model/notification/NotificationCustomFormatting;->b:Ljava/util/List;

    invoke-static {v6, v15, v5, v8, v9}, Lcom/twitter/notifications/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v5

    goto :goto_9

    :cond_a
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_9
    move-object v15, v5

    iget-object v5, v1, Lcom/twitter/model/notification/l;->W:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    const-string v9, "setColorFilter"

    const v8, 0x7f080a41

    const v6, 0x7f0b0a7d

    const/4 v7, -0x1

    if-nez v4, :cond_d

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v6, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v3, v6, v9, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v4, 0x7f0b0a87

    invoke-virtual {v3, v4, v7}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v4, 0x7f0b0a88

    invoke-virtual {v3, v4, v7}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v4, 0x7f0b0a86

    invoke-virtual {v3, v4, v7}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const/4 v4, 0x0

    invoke-virtual {v3, v6, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v5, 0x7f0b0c28

    const/4 v7, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    move-object v4, v3

    move v6, v7

    move/from16 v7, v16

    move/from16 v8, v19

    move-object v11, v9

    move/from16 v9, v18

    invoke-virtual/range {v4 .. v9}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    const v5, 0x7f0b0a7e

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v8, v17

    invoke-virtual/range {v4 .. v9}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    goto :goto_a

    :cond_d
    move-object v11, v9

    :goto_a
    iget-object v4, v1, Lcom/twitter/model/notification/l;->X:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    const/4 v5, 0x1

    :goto_c
    const v6, 0x7f0b0cbe

    const v9, 0x7f0b1210

    const v8, 0x7f0b0501

    if-nez v5, :cond_10

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const v5, 0x7f080a41

    const v7, 0x7f0b0a7d

    invoke-virtual {v10, v7, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v10, v7, v11, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v4, 0x7f0b0a87

    const/4 v5, -0x1

    invoke-virtual {v10, v4, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {v10, v8, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {v10, v9, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {v10, v6, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v7, 0x7f0b0cdc

    invoke-virtual {v10, v7, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v7, 0x7f0b0626

    invoke-virtual {v10, v7, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v7, 0x7f0b0a85

    invoke-virtual {v10, v7, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_d

    :cond_10
    const v4, 0x7f0b0a87

    :goto_d
    invoke-virtual {v3, v4, v15}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v4, 0x7f0b0c28

    invoke-virtual {v3, v4, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    sget-object v5, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "userIdentifier"

    iget-object v7, v1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    const-string v11, "android_custom_push_no_media_enabled_compact"

    const/4 v6, 0x0

    invoke-static {v7, v5, v7, v11, v6}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v1, Lcom/twitter/model/notification/l;->l:Ljava/lang/String;

    if-eqz v5, :cond_11

    const v6, 0x7f0b007c

    invoke-static {v5}, Lcom/twitter/notifications/g;->a(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v6, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :cond_11
    iget-object v5, v1, Lcom/twitter/model/notification/l;->i:Ljava/lang/String;

    invoke-virtual {v10, v8, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/twitter/model/notification/NotificationUsers;->b:Lcom/twitter/model/notification/NotificationUser;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/twitter/model/notification/NotificationUser;->b:Ljava/lang/String;

    if-nez v5, :cond_12

    goto :goto_e

    :cond_12
    move-object v13, v5

    :cond_13
    :goto_e
    const-string v5, "@"

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v9, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v5, 0x7f0b0a87

    invoke-virtual {v10, v5, v15}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v4, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-static {v7}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v4, "android_custom_notification_layout_max_lines_enabled"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "setMaxLines"

    iget-object v5, v1, Lcom/twitter/model/notification/l;->m:Lcom/twitter/model/notification/p;

    if-eqz v2, :cond_16

    if-eqz v5, :cond_15

    iget-object v2, v5, Lcom/twitter/model/notification/p;->i:Ljava/lang/String;

    if-nez v2, :cond_14

    goto :goto_f

    :cond_14
    move-object v14, v2

    :cond_15
    :goto_f
    const v2, 0x7f0b0a87

    invoke-virtual {v10, v2, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v7}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v7, "android_custom_notification_layout_max_lines"

    const/16 v8, 0x8

    invoke-virtual {v6, v7, v8}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v10, v2, v4, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_10

    :cond_16
    const v2, 0x7f0b0a87

    const/16 v6, 0x8

    invoke-virtual {v10, v2, v4, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_10
    iget-object v2, v1, Lcom/twitter/model/notification/l;->Y:Lcom/twitter/model/notification/CtaSuffix;

    if-eqz v2, :cond_17

    iget-object v4, v2, Lcom/twitter/model/notification/CtaSuffix;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/twitter/model/notification/CtaSuffix;->b:Ljava/lang/String;

    invoke-static {v3, v4, v6}, Lcom/twitter/notifications/images/b;->b(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/model/notification/CtaSuffix;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/model/notification/CtaSuffix;->d:Ljava/lang/String;

    invoke-static {v10, v4, v2}, Lcom/twitter/notifications/images/b;->b(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v5, :cond_18

    iget-object v2, v5, Lcom/twitter/model/notification/p;->h:Lcom/twitter/model/notification/EngagementCount;

    goto :goto_11

    :cond_18
    const/4 v2, 0x0

    :goto_11
    const v4, 0x7f0b0a80

    if-eqz v2, :cond_19

    const/4 v5, 0x0

    invoke-virtual {v10, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-wide v4, v2, Lcom/twitter/model/notification/EngagementCount;->a:J

    invoke-static {v4, v5, v12}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0b0cbe

    invoke-virtual {v10, v5, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-wide v4, v2, Lcom/twitter/model/notification/EngagementCount;->b:J

    invoke-static {v4, v5, v12}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0b0cdc

    invoke-virtual {v10, v5, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-wide v4, v2, Lcom/twitter/model/notification/EngagementCount;->c:J

    invoke-static {v4, v5, v12}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0b0626

    invoke-virtual {v10, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v2, 0x8

    goto :goto_12

    :cond_19
    const/16 v2, 0x8

    invoke-virtual {v10, v4, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_12
    invoke-static/range {p2 .. p2}, Lcom/twitter/notifications/images/t;->a(Lcom/twitter/model/notification/l;)Z

    move-result v4

    const v5, 0x7f0b1246

    if-eqz v4, :cond_1a

    const/4 v2, 0x0

    invoke-virtual {v10, v5, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v10, v5, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_13
    invoke-static {v3, v1}, Lcom/twitter/notifications/images/t;->b(Landroid/widget/RemoteViews;Lcom/twitter/model/notification/l;)V

    iput-object v3, v0, Landroidx/core/app/r;->B:Landroid/widget/RemoteViews;

    iput-object v10, v0, Landroidx/core/app/r;->C:Landroid/widget/RemoteViews;

    return-void
.end method
