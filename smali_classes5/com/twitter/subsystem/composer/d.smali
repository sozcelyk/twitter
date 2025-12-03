.class public final Lcom/twitter/subsystem/composer/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/composer/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subsystem/composer/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/composer/d$a;

    invoke-direct {v0}, Lcom/twitter/subsystem/composer/d$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/composer/d;->Companion:Lcom/twitter/subsystem/composer/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/twitter/subsystem/composer/d;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;I)Z
    .locals 16
    .param p1    # Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "editText"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lcom/twitter/subsystem/composer/d;->a:I

    if-eq v1, v2, :cond_e

    iput v1, v0, Lcom/twitter/subsystem/composer/d;->a:I

    invoke-virtual/range {p1 .. p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    if-ne v6, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    sget-object v7, Lcom/twitter/model/core/p;->Companion:Lcom/twitter/model/core/p$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/model/core/p$a;->a()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/core/p;

    const-string v10, "type"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lcom/twitter/subsystem/composer/richtext/a;->b(ILcom/twitter/model/core/p;)Z

    move-result v10

    invoke-static {v2, v9}, Lcom/twitter/subsystem/composer/richtext/a;->b(ILcom/twitter/model/core/p;)Z

    move-result v11

    const/4 v12, 0x1

    if-eq v10, v11, :cond_3

    move v10, v12

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    invoke-static {v9}, Lcom/twitter/ui/richtext/j;->a(Lcom/twitter/model/core/p;)Ljava/lang/Class;

    move-result-object v8

    invoke-interface {v5, v6, v3, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    array-length v10, v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v13, v10, :cond_8

    aget-object v14, v8, v13

    invoke-interface {v5, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v6, :cond_4

    move v4, v12

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    invoke-interface {v5, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-le v11, v3, :cond_6

    move v11, v12

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_7

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    invoke-interface {v5, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move-object v14, v15

    move-object v15, v4

    goto :goto_2

    :cond_8
    const/16 v4, 0x21

    if-eqz v14, :cond_9

    invoke-static {v9}, Lcom/twitter/ui/richtext/j;->b(Lcom/twitter/model/core/p;)Lcom/twitter/ui/richtext/k;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v5, v10, v11, v6, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    if-eqz v15, :cond_a

    invoke-static {v9}, Lcom/twitter/ui/richtext/j;->b(Lcom/twitter/model/core/p;)Lcom/twitter/ui/richtext/k;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v5, v10, v3, v11, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    array-length v8, v8

    if-nez v8, :cond_b

    move v8, v12

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_c

    invoke-static {v9}, Lcom/twitter/ui/richtext/j;->b(Lcom/twitter/model/core/p;)Lcom/twitter/ui/richtext/k;

    move-result-object v8

    invoke-interface {v5, v8, v6, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    move v8, v12

    goto/16 :goto_0

    :cond_d
    move v4, v8

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v4, 0x0

    :goto_9
    return v4
.end method
