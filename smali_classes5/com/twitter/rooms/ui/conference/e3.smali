.class public final Lcom/twitter/rooms/ui/conference/e3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/x/android/chat/f$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/x/android/chat/f$c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/e3;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/e3;->g:Lcom/x/android/chat/f$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_11

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/text/b;->Companion:Landroidx/compose/ui/text/b$b;

    iget-object v1, v0, Lcom/twitter/rooms/ui/conference/e3;->g:Lcom/x/android/chat/f$c;

    iget-object v3, v1, Lcom/x/android/chat/f$c;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/x/android/chat/f$c;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/core/ui/components/text/compose/utils/a;->a(Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/rooms/ui/conference/e3;->f:Landroid/content/Context;

    const v4, 0x7f150448

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<ContentHandlerReplacementTag />"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/text/i;->a:Landroidx/compose/ui/text/i$a;

    const/16 v4, 0x3f

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v3}, Landroidx/core/text/b;->b(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v1

    new-instance v3, Landroidx/compose/ui/text/b$a;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v3, v4}, Landroidx/compose/ui/text/b$a;-><init>(I)V

    instance-of v4, v1, Landroidx/compose/ui/text/b;

    iget-object v6, v3, Landroidx/compose/ui/text/b$a;->a:Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/text/b;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/b$a;->d(Landroidx/compose/ui/text/b;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const-class v6, Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-interface {v1, v7, v4, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v6, v4

    move v9, v7

    :goto_2
    if-ge v9, v6, :cond_21

    aget-object v10, v4, v9

    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v11, v12}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v11

    const/16 v14, 0x20

    shr-long v14, v11, v14

    long-to-int v14, v14

    invoke-static {v11, v12}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v11

    instance-of v12, v10, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v12, :cond_20

    instance-of v12, v10, Landroid/text/style/AlignmentSpan;

    const/4 v15, 0x1

    const/4 v13, 0x3

    if-eqz v12, :cond_7

    check-cast v10, Landroid/text/style/AlignmentSpan;

    invoke-interface {v10}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v10

    if-nez v10, :cond_3

    const/4 v10, -0x1

    goto :goto_3

    :cond_3
    sget-object v12, Landroidx/compose/ui/text/i$b;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    :goto_3
    if-eq v10, v15, :cond_6

    if-eq v10, v2, :cond_5

    if-eq v10, v13, :cond_4

    sget-object v10, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v16, -0x80000000

    goto :goto_5

    :cond_4
    sget-object v10, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x6

    goto :goto_4

    :cond_5
    sget-object v10, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_6
    sget-object v10, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x5

    :goto_4
    move/from16 v16, v13

    :goto_5
    new-instance v10, Landroidx/compose/ui/text/w;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1fe

    move-object v15, v10

    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/text/w;-><init>(IIJLandroidx/compose/ui/text/style/o;I)V

    invoke-virtual {v3, v10, v14, v11}, Landroidx/compose/ui/text/b$a;->b(Landroidx/compose/ui/text/w;II)V

    goto/16 :goto_f

    :cond_7
    instance-of v12, v10, Landroidx/compose/ui/text/e;

    if-eqz v12, :cond_8

    check-cast v10, Landroidx/compose/ui/text/e;

    iget-object v12, v10, Landroidx/compose/ui/text/e;->a:Ljava/lang/String;

    iget-object v10, v10, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v12, v14, v11, v10}, Landroidx/compose/ui/text/b$a;->a(Ljava/lang/String;IILjava/lang/String;)V

    goto/16 :goto_f

    :cond_8
    instance-of v12, v10, Landroid/text/style/BackgroundColorSpan;

    if-eqz v12, :cond_9

    new-instance v12, Landroidx/compose/ui/text/f0;

    move-object/from16 v16, v12

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    check-cast v10, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v10}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v10

    invoke-static {v10}, Landroidx/compose/ui/graphics/s1;->b(I)J

    move-result-wide v31

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0xf7ff

    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v3, v12, v14, v11}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    goto/16 :goto_f

    :cond_9
    instance-of v12, v10, Landroid/text/style/ForegroundColorSpan;

    if-eqz v12, :cond_a

    new-instance v12, Landroidx/compose/ui/text/f0;

    move-object/from16 v16, v12

    check-cast v10, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v10}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v10

    invoke-static {v10}, Landroidx/compose/ui/graphics/s1;->b(I)J

    move-result-wide v17

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0xfffe

    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v3, v12, v14, v11}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    goto/16 :goto_f

    :cond_a
    instance-of v12, v10, Landroid/text/style/RelativeSizeSpan;

    if-eqz v12, :cond_b

    new-instance v12, Landroidx/compose/ui/text/f0;

    move-object/from16 v16, v12

    const-wide/16 v17, 0x0

    check-cast v10, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v10}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v10

    move/from16 v36, v6

    const-wide v5, 0x200000000L

    invoke-static {v10, v5, v6}, Landroidx/compose/animation/core/q1;->h(FJ)J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0xfffd

    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v3, v12, v14, v11}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    goto/16 :goto_7

    :cond_b
    move/from16 v36, v6

    instance-of v5, v10, Landroid/text/style/StrikethroughSpan;

    if-eqz v5, :cond_c

    new-instance v5, Landroidx/compose/ui/text/f0;

    move-object/from16 v16, v5

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    sget-object v6, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v33, Landroidx/compose/ui/text/style/j;->d:Landroidx/compose/ui/text/style/j;

    const/16 v34, 0x0

    const v35, 0xefff

    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v3, v5, v14, v11}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    goto/16 :goto_7

    :cond_c
    instance-of v5, v10, Landroid/text/style/StyleSpan;

    if-eqz v5, :cond_10

    check-cast v10, Landroid/text/style/StyleSpan;

    invoke-virtual {v10}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v5

    if-eq v5, v15, :cond_f

    if-eq v5, v2, :cond_e

    if-eq v5, v13, :cond_d

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_d
    new-instance v5, Landroidx/compose/ui/text/f0;

    move-object/from16 v16, v5

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    sget-object v6, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    sget-object v6, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/ui/text/font/w;

    move-object/from16 v22, v6

    invoke-direct {v6, v15}, Landroidx/compose/ui/text/font/w;-><init>(I)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0xfff3

    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    goto :goto_6

    :cond_e
    new-instance v5, Landroidx/compose/ui/text/f0;

    move-object/from16 v37, v5

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    sget-object v6, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/ui/text/font/w;

    move-object/from16 v43, v6

    invoke-direct {v6, v15}, Landroidx/compose/ui/text/font/w;-><init>(I)V

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v56, 0xfff7

    invoke-direct/range {v37 .. v56}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    goto :goto_6

    :cond_f
    new-instance v5, Landroidx/compose/ui/text/f0;

    move-object v15, v5

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    sget-object v6, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0xfffb

    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    :goto_6
    if-eqz v5, :cond_12

    invoke-virtual {v3, v5, v14, v11}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    goto :goto_7

    :cond_10
    instance-of v5, v10, Landroid/text/style/SubscriptSpan;

    if-eqz v5, :cond_11

    new-instance v5, Landroidx/compose/ui/text/f0;

    move-object/from16 v16, v5

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    sget-object v6, Landroidx/compose/ui/text/style/a;->Companion:Landroidx/compose/ui/text/style/a$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/ui/text/style/a;

    move-object/from16 v28, v6

    const/high16 v10, -0x41000000    # -0.5f

    invoke-direct {v6, v10}, Landroidx/compose/ui/text/style/a;-><init>(F)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0xfeff

    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v3, v5, v14, v11}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    goto :goto_7

    :cond_11
    instance-of v5, v10, Landroid/text/style/SuperscriptSpan;

    if-eqz v5, :cond_13

    new-instance v5, Landroidx/compose/ui/text/f0;

    move-object/from16 v16, v5

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    sget-object v6, Landroidx/compose/ui/text/style/a;->Companion:Landroidx/compose/ui/text/style/a$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/ui/text/style/a;

    move-object/from16 v28, v6

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-direct {v6, v10}, Landroidx/compose/ui/text/style/a;-><init>(F)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0xfeff

    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v3, v5, v14, v11}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    :cond_12
    :goto_7
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_13
    instance-of v5, v10, Landroid/text/style/TypefaceSpan;

    if-eqz v5, :cond_1e

    check-cast v10, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v10}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/text/font/l;->Companion:Landroidx/compose/ui/text/font/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/text/font/l;->e:Landroidx/compose/ui/text/font/d0;

    iget-object v12, v6, Landroidx/compose/ui/text/font/d0;->f:Ljava/lang/String;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    goto/16 :goto_c

    :cond_14
    sget-object v6, Landroidx/compose/ui/text/font/l;->d:Landroidx/compose/ui/text/font/d0;

    iget-object v12, v6, Landroidx/compose/ui/text/font/d0;->f:Ljava/lang/String;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    goto :goto_c

    :cond_15
    sget-object v6, Landroidx/compose/ui/text/font/l;->b:Landroidx/compose/ui/text/font/d0;

    iget-object v12, v6, Landroidx/compose/ui/text/font/d0;->f:Ljava/lang/String;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    goto :goto_c

    :cond_16
    sget-object v6, Landroidx/compose/ui/text/font/l;->c:Landroidx/compose/ui/text/font/d0;

    iget-object v12, v6, Landroidx/compose/ui/text/font/d0;->f:Ljava/lang/String;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v10}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    goto :goto_8

    :cond_18
    move v6, v7

    goto :goto_9

    :cond_19
    :goto_8
    move v6, v15

    :goto_9
    if-eqz v6, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {v5, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v6, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    goto :goto_a

    :cond_1b
    move v15, v7

    :goto_a
    if-eqz v15, :cond_1c

    goto :goto_b

    :cond_1c
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_1d

    new-instance v6, Landroidx/compose/ui/text/platform/i;

    invoke-direct {v6, v5}, Landroidx/compose/ui/text/platform/i;-><init>(Landroid/graphics/Typeface;)V

    new-instance v5, Landroidx/compose/ui/text/font/e0;

    invoke-direct {v5, v6}, Landroidx/compose/ui/text/font/e0;-><init>(Landroidx/compose/ui/text/platform/i;)V

    move-object v6, v5

    :goto_c
    move-object/from16 v23, v6

    goto :goto_e

    :cond_1d
    :goto_d
    const/16 v23, 0x0

    :goto_e
    new-instance v5, Landroidx/compose/ui/text/f0;

    move-object v15, v5

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0xffdf

    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v3, v5, v14, v11}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    goto/16 :goto_7

    :cond_1e
    instance-of v5, v10, Landroid/text/style/UnderlineSpan;

    if-eqz v5, :cond_1f

    new-instance v5, Landroidx/compose/ui/text/f0;

    move-object v15, v5

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    sget-object v6, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j;

    const/16 v33, 0x0

    const v34, 0xefff

    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v3, v5, v14, v11}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    goto/16 :goto_7

    :cond_1f
    instance-of v5, v10, Landroid/text/style/URLSpan;

    if-eqz v5, :cond_12

    check-cast v10, Landroid/text/style/URLSpan;

    invoke-virtual {v10}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v6, Landroidx/compose/ui/text/j$b;

    const/4 v10, 0x0

    invoke-direct {v6, v5, v10, v10}, Landroidx/compose/ui/text/j$b;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/p0;Landroidx/compose/ui/text/k;)V

    iget-object v5, v3, Landroidx/compose/ui/text/b$a;->d:Ljava/util/ArrayList;

    new-instance v12, Landroidx/compose/ui/text/b$a$a;

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move/from16 v18, v14

    move/from16 v19, v11

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/text/b$a$a;-><init>(Ljava/lang/Object;IILjava/lang/String;I)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    :goto_f
    move-object v10, v5

    move/from16 v36, v6

    :goto_10
    add-int/lit8 v9, v9, 0x1

    move-object v5, v10

    move/from16 v6, v36

    goto/16 :goto_2

    :cond_21
    invoke-virtual {v3}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v1

    const v2, 0x7477d13d

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/graphics/q1;->j:J

    sget-object v5, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Landroidx/compose/ui/unit/u;->c:J

    move-wide v5, v14

    move-wide v10, v14

    const/4 v9, 0x0

    const/4 v12, 0x0

    sget-object v7, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const v18, 0x7fffffff

    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v20

    sget-object v7, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v8, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v22, v7

    check-cast v22, Landroidx/compose/ui/text/u0;

    new-instance v7, Landroidx/compose/ui/text/style/i;

    const/high16 v9, -0x80000000

    move-object v13, v7

    invoke-direct {v7, v9}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x14000

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v27, v8

    move-object v8, v9

    move-object/from16 v23, v27

    const/4 v9, 0x0

    invoke-static/range {v1 .. v26}, Landroidx/compose/material/p8;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/l;->m()V

    :goto_11
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
