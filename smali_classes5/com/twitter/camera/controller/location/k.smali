.class public final synthetic Lcom/twitter/camera/controller/location/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/camera/controller/location/k;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/location/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/camera/controller/location/k;->a:I

    iget-object v2, v0, Lcom/twitter/camera/controller/location/k;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_13

    :pswitch_0
    check-cast v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/tweetview/core/m;

    iget-object v6, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v5, v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->f:Lcom/twitter/edit/a;

    invoke-interface {v5, v1}, Lcom/twitter/edit/a;->o(Lcom/twitter/model/core/d;)Z

    move-result v1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v7, "show_tweet_source_disabled"

    invoke-virtual {v5, v7, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v11, v6, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    const-string v12, " "

    if-nez v5, :cond_0

    iget-object v5, v11, Lcom/twitter/model/core/d;->d4:Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v7, "\u00a0"

    invoke-virtual {v5, v12, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    move-object v13, v5

    iget-wide v7, v11, Lcom/twitter/model/core/d;->m:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v7, v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->d:Ljava/text/SimpleDateFormat;

    invoke-virtual {v7, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v15, v5, 0x1

    invoke-virtual {v6}, Lcom/twitter/model/core/e;->Z2()J

    move-result-wide v7

    invoke-static {}, Lcom/facebook/imagepipeline/bitmaps/c;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_1

    move/from16 v16, v4

    goto :goto_1

    :cond_1
    move/from16 v16, v3

    :goto_1
    iget-object v10, v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->h:Landroid/content/res/Resources;

    if-eqz v16, :cond_2

    invoke-static {v7, v8, v10}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    move-object v9, v5

    iget-object v5, v11, Lcom/twitter/model/core/d;->y:Lcom/twitter/model/core/entity/geo/d;

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    iget-object v5, v11, Lcom/twitter/model/core/d;->y:Lcom/twitter/model/core/entity/geo/d;

    if-eqz v4, :cond_5

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/twitter/model/core/entity/geo/d;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, v5, Lcom/twitter/model/core/entity/geo/d;->e:Ljava/lang/String;

    :goto_4
    invoke-static {v3}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    move/from16 v22, v4

    move-object v4, v3

    move/from16 v3, v22

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    if-eqz v16, :cond_9

    move-object/from16 p1, v5

    const v5, 0x7f130074

    long-to-int v7, v7

    invoke-virtual {v10, v5, v7}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_7

    if-eqz v15, :cond_6

    invoke-virtual {v0, v14}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v11

    invoke-virtual {v0, v13}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v12

    invoke-virtual {v0, v9}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v5}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v8, v11, v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f151ae2

    invoke-virtual {v10, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_6
    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-virtual {v0, v14}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v9}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v5}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v8, v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f151adc

    invoke-virtual {v10, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_7
    move-object/from16 v17, v11

    move-object/from16 v18, v12

    if-eqz v15, :cond_8

    invoke-virtual {v0, v14}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v13}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v9}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v5}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v8, v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f151adf

    invoke-virtual {v10, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v0, v14}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v9}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f151ae0

    invoke-virtual {v10, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object/from16 p1, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    if-eqz v3, :cond_b

    if-eqz v15, :cond_a

    invoke-virtual {v0, v14}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v13}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f151ae1

    invoke-virtual {v10, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v14}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f151adb

    invoke-virtual {v10, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    if-eqz v15, :cond_c

    invoke-virtual {v0, v14}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v13}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f151ade

    invoke-virtual {v10, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v14}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f151add

    invoke-virtual {v10, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iget-object v11, v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->a:Landroid/content/Context;

    if-eqz v1, :cond_11

    iget-object v8, v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->e:Lcom/twitter/edit/ui/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formattedTime"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetActionObserver"

    iget-object v7, v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->g:Lio/reactivex/y;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    iget-object v12, v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v0, 0x7f080704

    invoke-static {v11, v0}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v19, v9

    const v9, 0x7f07021a

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    mul-int/2addr v9, v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v20

    div-int v9, v9, v20

    move-object/from16 v20, v10

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v10, v9, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v5, 0x7f040243

    invoke-static {v11, v5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_7

    :cond_d
    move-object/from16 v20, v10

    :goto_7
    const v5, 0x7f040225

    invoke-static {v11, v5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v10

    new-instance v9, Lcom/twitter/edit/ui/b;

    move-object/from16 v21, p1

    move-object v5, v9

    move/from16 p1, v1

    move-object v1, v9

    move-object v9, v12

    move-object/from16 v12, v20

    invoke-direct/range {v5 .. v10}, Lcom/twitter/edit/ui/b;-><init>(Lcom/twitter/model/core/e;Lio/reactivex/y;Lcom/twitter/edit/ui/c;Lcom/twitter/util/user/UserIdentifier;I)V

    new-instance v5, Lcom/twitter/util/s;

    invoke-direct {v5}, Lcom/twitter/util/s;-><init>()V

    iget-object v6, v5, Lcom/twitter/util/s;->a:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_e

    new-instance v7, Lcom/twitter/ui/widget/f;

    invoke-direct {v7, v0}, Lcom/twitter/ui/widget/f;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v7}, Lcom/twitter/util/s;->c(Landroid/text/style/CharacterStyle;)V

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Lcom/twitter/util/s;->b()V

    goto :goto_8

    :cond_e
    move-object/from16 v0, v18

    :goto_8
    invoke-virtual {v5, v1}, Lcom/twitter/util/s;->c(Landroid/text/style/CharacterStyle;)V

    const v1, 0x7f15081b

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12, v1, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Lcom/twitter/util/s;->b()V

    const-string v0, " \u00b7 "

    if-eqz v3, :cond_f

    const v1, 0x7f15081c

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_f
    if-eqz v15, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_10
    invoke-virtual {v5}, Lcom/twitter/util/s;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_11
    move-object/from16 v21, p1

    move/from16 p1, v1

    move-object/from16 v19, v9

    move-object v12, v10

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_9
    if-eqz v15, :cond_12

    invoke-virtual {v0, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const v4, 0x7f040225

    invoke-static {v11, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v4

    new-instance v5, Lcom/twitter/rooms/ui/spacebar/g;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Lcom/twitter/rooms/ui/spacebar/g;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/twitter/ui/view/span/a;

    const v7, 0x7f151aff

    invoke-direct {v6, v4, v7, v11, v5}, Lcom/twitter/ui/view/span/a;-><init>(IILandroid/content/Context;Lcom/twitter/rooms/ui/spacebar/g;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    const/16 v5, 0x11

    invoke-virtual {v1, v6, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    if-eqz v16, :cond_13

    const-string v3, "\u00b7"

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v5, v19

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    const v4, 0x7f040236

    invoke-static {v11, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v4

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v1, v5, v0, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Landroid/text/style/StyleSpan;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1, v5, v0, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    new-instance v0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a$a$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/focal/ui/combinedbyline/a$a$a;-><init>()V

    move-object/from16 v3, v17

    iget-wide v4, v3, Lcom/twitter/model/core/d;->m:J

    iput-wide v4, v0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a$a$a;->a:J

    iget-object v3, v3, Lcom/twitter/model/core/d;->y:Lcom/twitter/model/core/entity/geo/d;

    if-eqz v3, :cond_14

    const/4 v3, 0x1

    goto :goto_a

    :cond_14
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_16

    invoke-static/range {v21 .. v21}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v21

    iget-object v6, v3, Lcom/twitter/model/core/entity/geo/d;->c:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_b

    :cond_15
    iget-object v6, v3, Lcom/twitter/model/core/entity/geo/d;->e:Ljava/lang/String;

    :goto_b
    invoke-static {v6}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    iput-object v6, v0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a$a$a;->b:Ljava/lang/String;

    :cond_16
    invoke-static {v13}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_17

    iput-object v13, v0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a$a$a;->c:Ljava/lang/String;

    :cond_17
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a$a;

    iget-object v2, v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->b:Lcom/twitter/tweetview/focal/ui/combinedbyline/a$b;

    check-cast v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/c;

    iget-object v3, v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/c;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    if-eqz p1, :cond_18

    const v1, 0x7f151ae7

    goto :goto_c

    :cond_18
    const v1, 0x7f151ae6

    :goto_c
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v6, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v11}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_19

    const v7, 0x7f150540

    goto :goto_d

    :cond_19
    const v7, 0x7f150548

    :goto_d
    sget-object v8, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-virtual {v8, v6, v7}, Lcom/twitter/util/datetime/d$a;->b(Landroid/content/res/Resources;I)Ljava/text/SimpleDateFormat;

    move-result-object v6

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, v0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a$a;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v0, v0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a$a;->b:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, 0x7f151ae5

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1a
    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const v0, 0x7f151ae3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1b
    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0x7f151ae4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    const/4 v4, 0x1

    goto :goto_f

    :cond_1c
    const/4 v4, 0x1

    const/4 v0, 0x0

    :goto_f
    aput-object v0, v3, v4

    invoke-virtual {v12, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/c;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/onboarding/ocf/common/u0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/onboarding/ocf/common/y1;

    iget v0, v0, Lcom/twitter/onboarding/ocf/common/y1;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    const/4 v0, 0x1

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v2, v0}, Lcom/twitter/onboarding/ocf/common/f1;->k0(Z)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/camera/controller/location/n;

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/camera/model/location/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/camera/model/location/f;->c:Lcom/twitter/camera/model/location/f$a;

    sget-object v3, Lcom/twitter/camera/model/location/f$a;->CURRENT_LOCATION_ERROR:Lcom/twitter/camera/model/location/f$a;

    iget-object v4, v2, Lcom/twitter/camera/controller/location/n;->c:Lcom/twitter/camera/view/location/d;

    if-ne v1, v3, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/twitter/camera/controller/location/n;->j:Z

    invoke-interface {v4}, Lcom/twitter/camera/view/location/d;->D0()V

    goto :goto_12

    :cond_1e
    const/4 v3, 0x1

    sget-object v5, Lcom/twitter/camera/model/location/f$a;->LOCATION_SUGGESTIONS_ERROR:Lcom/twitter/camera/model/location/f$a;

    if-ne v1, v5, :cond_1f

    iput-boolean v3, v2, Lcom/twitter/camera/controller/location/n;->j:Z

    invoke-interface {v4}, Lcom/twitter/camera/view/location/d;->B3()V

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/twitter/camera/controller/location/n;->j:Z

    sget-object v3, Lcom/twitter/camera/model/location/f$a;->NO_ERROR:Lcom/twitter/camera/model/location/f$a;

    if-eq v1, v3, :cond_20

    const-string v1, "Cannot call getCurrentLocation with an error"

    invoke-static {v1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    :cond_20
    iget-object v1, v0, Lcom/twitter/camera/model/location/f;->a:Landroid/location/Location;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v5, Lcom/twitter/model/core/entity/geo/b;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/twitter/model/core/entity/geo/b;-><init>(DD)V

    iget-object v1, v0, Lcom/twitter/camera/model/location/f;->c:Lcom/twitter/camera/model/location/f$a;

    if-eq v1, v3, :cond_21

    const-string v1, "Cannot call getLocationSuggestionsQueryResults with an error"

    invoke-static {v1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    :cond_21
    iget-object v0, v0, Lcom/twitter/camera/model/location/f;->b:Lcom/twitter/camera/model/location/g;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/camera/model/location/g;->a:Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    iget-object v3, v0, Lcom/twitter/camera/model/location/g;->b:Lcom/twitter/camera/model/location/e;

    invoke-virtual {v1, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/twitter/camera/model/location/g;->c:Lcom/twitter/subsystems/camera/location/a;

    if-eqz v0, :cond_22

    new-instance v3, Lcom/twitter/subsystems/camera/location/a;

    iget-object v0, v0, Lcom/twitter/subsystems/camera/location/a;->a:Lcom/twitter/model/core/entity/geo/d;

    invoke-direct {v3, v0, v5}, Lcom/twitter/subsystems/camera/location/a;-><init>(Lcom/twitter/model/core/entity/geo/d;Lcom/twitter/model/core/entity/geo/b;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/twitter/util/collection/a0;->t(ILjava/lang/Object;)V

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v4, v1, v5}, Lcom/twitter/camera/view/location/d;->o4(Ljava/util/List;Lcom/twitter/model/core/entity/geo/b;)V

    iget-boolean v1, v2, Lcom/twitter/camera/controller/location/n;->i:Z

    if-eqz v1, :cond_23

    iput-boolean v0, v2, Lcom/twitter/camera/controller/location/n;->i:Z

    :cond_23
    :goto_12
    return-void

    :goto_13
    check-cast v2, Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/MotionEvent;

    iget-object v0, v2, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->V2:Ltv/periscope/android/ui/broadcaster/d;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcaster/d;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
