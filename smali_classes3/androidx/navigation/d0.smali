.class public final Landroidx/navigation/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/d0$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/navigation/d0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/navigation/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/navigation/d0$a;

    invoke-direct {v0}, Landroidx/navigation/d0$a;-><init>()V

    sput-object v0, Landroidx/navigation/d0;->Companion:Landroidx/navigation/d0$a;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/navigation/d0;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/navigation/o0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/navigation/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigatorProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/d0;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/navigation/d0;->b:Landroidx/navigation/o0;

    return-void
.end method

.method public static c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Landroidx/navigation/i;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    sget-object v4, Landroidx/navigation/d0;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Landroidx/navigation/h0;->c:Landroidx/navigation/h0$i;

    sget-object v7, Landroidx/navigation/h0;->h:Landroidx/navigation/h0$c;

    sget-object v8, Landroidx/navigation/h0;->l:Landroidx/navigation/h0$j;

    sget-object v9, Landroidx/navigation/h0;->j:Landroidx/navigation/h0$a;

    sget-object v10, Landroidx/navigation/h0;->f:Landroidx/navigation/h0$g;

    sget-object v11, Landroidx/navigation/h0;->d:Landroidx/navigation/h0$e;

    sget-object v12, Landroidx/navigation/h0;->e:Landroidx/navigation/h0$h;

    sget-object v13, Landroidx/navigation/h0;->k:Landroidx/navigation/h0$k;

    sget-object v14, Landroidx/navigation/h0;->i:Landroidx/navigation/h0$b;

    sget-object v15, Landroidx/navigation/h0;->g:Landroidx/navigation/h0$d;

    sget-object v1, Landroidx/navigation/h0;->b:Landroidx/navigation/h0$f;

    const-string v2, "boolean"

    move-object/from16 v17, v7

    const-string v7, "integer"

    move-object/from16 v18, v8

    const-string v8, "float"

    move-object/from16 v19, v9

    const-class v9, Landroid/os/Parcelable;

    move-object/from16 v20, v10

    const-class v10, Ljava/io/Serializable;

    const/16 v21, 0x0

    if-eqz v4, :cond_14

    sget-object v22, Landroidx/navigation/h0;->Companion:Landroidx/navigation/h0$l;

    move-object/from16 v23, v11

    invoke-virtual/range {p1 .. p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1

    move/from16 v22, v3

    move-object v3, v1

    goto/16 :goto_0

    :cond_1
    move/from16 v22, v3

    const-string v3, "integer[]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v24, v12

    move-object/from16 v3, v23

    goto/16 :goto_3

    :cond_2
    const-string v3, "long"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v12

    move-object/from16 v24, v3

    goto/16 :goto_3

    :cond_3
    const-string v3, "long[]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v24, v12

    move-object/from16 v3, v20

    goto/16 :goto_3

    :cond_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v24, v12

    move-object v3, v14

    goto/16 :goto_3

    :cond_5
    const-string v3, "boolean[]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v24, v12

    move-object/from16 v3, v19

    goto/16 :goto_3

    :cond_6
    const-string v3, "string"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, v13

    goto :goto_0

    :cond_7
    const-string v3, "string[]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v24, v12

    move-object/from16 v3, v18

    goto/16 :goto_3

    :cond_8
    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, v15

    goto :goto_0

    :cond_9
    const-string v3, "float[]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object/from16 v24, v12

    move-object/from16 v3, v17

    goto/16 :goto_3

    :cond_a
    const-string v3, "reference"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v3, v6

    :goto_0
    move-object/from16 v24, v12

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    const/4 v3, 0x1

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_13

    :try_start_0
    const-string v3, "."

    move-object/from16 v24, v12

    const/4 v12, 0x0

    invoke-static {v4, v3, v12}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v11, :cond_d

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_d
    move-object v3, v4

    :goto_2
    const-string v11, "[]"

    const/4 v12, 0x0

    invoke-static {v4, v11, v12}, Lkotlin/text/u;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x2

    invoke-virtual {v3, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v11, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v16

    if-eqz v16, :cond_e

    new-instance v3, Landroidx/navigation/h0$n;

    invoke-direct {v3, v11}, Landroidx/navigation/h0$n;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v10, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v16

    if-eqz v16, :cond_12

    new-instance v3, Landroidx/navigation/h0$p;

    invoke-direct {v3, v11}, Landroidx/navigation/h0$p;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    :cond_f
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v16

    if-eqz v16, :cond_10

    new-instance v3, Landroidx/navigation/h0$o;

    invoke-direct {v3, v11}, Landroidx/navigation/h0$o;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    :cond_10
    const-class v12, Ljava/lang/Enum;

    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_11

    new-instance v3, Landroidx/navigation/h0$m;

    invoke-direct {v3, v11}, Landroidx/navigation/h0$m;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v10, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_12

    new-instance v3, Landroidx/navigation/h0$q;

    invoke-direct {v3, v11}, Landroidx/navigation/h0$q;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not Serializable or Parcelable."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    move-object/from16 v24, v12

    move-object v3, v13

    goto :goto_3

    :cond_14
    move/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v3, v21

    :goto_3
    const/4 v11, 0x1

    invoke-virtual {v0, v11, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v12

    if-eqz v12, :cond_23

    const-string v12, "\' for "

    const-string v11, "unsupported value \'"

    if-ne v3, v6, :cond_17

    iget v0, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_15

    move v12, v0

    goto :goto_4

    :cond_15
    iget v0, v5, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x10

    if-ne v0, v2, :cond_16

    iget v0, v5, Landroid/util/TypedValue;->data:I

    if-nez v0, :cond_16

    const/4 v12, 0x0

    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x1

    goto :goto_5

    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/navigation/h0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Must be a reference to a resource."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object/from16 v25, v6

    iget v6, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_19

    if-nez v3, :cond_18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, v25

    const/4 v12, 0x1

    goto :goto_6

    :cond_18
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/navigation/h0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". You must use a \"reference\" type to reference other resources."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    if-ne v3, v13, :cond_1a

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object v6, v3

    :goto_6
    move-object v3, v6

    :goto_7
    move-object/from16 v2, v24

    goto/16 :goto_b

    :cond_1a
    const/4 v12, 0x1

    iget v0, v5, Landroid/util/TypedValue;->type:I

    const/4 v6, 0x3

    if-eq v0, v6, :cond_21

    const/4 v6, 0x4

    if-eq v0, v6, :cond_20

    const/4 v6, 0x5

    if-eq v0, v6, :cond_1f

    const/16 v6, 0x12

    if-eq v0, v6, :cond_1d

    const/16 v6, 0x10

    if-lt v0, v6, :cond_1c

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_1c

    if-ne v3, v15, :cond_1b

    sget-object v0, Landroidx/navigation/d0;->Companion:Landroidx/navigation/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v15, v4, v8}, Landroidx/navigation/d0$a;->a(Landroid/util/TypedValue;Landroidx/navigation/h0;Landroidx/navigation/h0;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/h0;

    move-result-object v3

    iget v0, v5, Landroid/util/TypedValue;->data:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_7

    :cond_1b
    sget-object v0, Landroidx/navigation/d0;->Companion:Landroidx/navigation/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v1, v4, v7}, Landroidx/navigation/d0$a;->a(Landroid/util/TypedValue;Landroidx/navigation/h0;Landroidx/navigation/h0;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/h0;

    move-result-object v3

    iget v0, v5, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_1c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupported argument type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v5, Landroid/util/TypedValue;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    sget-object v0, Landroidx/navigation/d0;->Companion:Landroidx/navigation/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v14, v4, v2}, Landroidx/navigation/d0$a;->a(Landroid/util/TypedValue;Landroidx/navigation/h0;Landroidx/navigation/h0;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/h0;

    move-result-object v3

    iget v0, v5, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_1e

    move v0, v12

    goto :goto_8

    :cond_1e
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_1f
    sget-object v0, Landroidx/navigation/d0;->Companion:Landroidx/navigation/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dimension"

    invoke-static {v5, v3, v1, v4, v0}, Landroidx/navigation/d0$a;->a(Landroid/util/TypedValue;Landroidx/navigation/h0;Landroidx/navigation/h0;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/h0;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :cond_20
    sget-object v0, Landroidx/navigation/d0;->Companion:Landroidx/navigation/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v15, v4, v8}, Landroidx/navigation/d0$a;->a(Landroid/util/TypedValue;Landroidx/navigation/h0;Landroidx/navigation/h0;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/h0;

    move-result-object v3

    invoke-virtual {v5}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :cond_21
    iget-object v0, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_22

    sget-object v2, Landroidx/navigation/h0;->Companion:Landroidx/navigation/h0$l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "value"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1, v0}, Landroidx/navigation/h0$f;->c(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v1

    goto :goto_9

    :catch_1
    move-object/from16 v2, v24

    :try_start_2
    invoke-virtual {v2, v0}, Landroidx/navigation/h0$h;->c(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v3, v2

    goto :goto_a

    :catch_2
    :try_start_3
    invoke-virtual {v15, v0}, Landroidx/navigation/h0$d;->c(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v3, v15

    goto :goto_a

    :catch_3
    :try_start_4
    invoke-virtual {v14, v0}, Landroidx/navigation/h0$b;->c(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    move-object v3, v14

    goto :goto_a

    :catch_4
    move-object v3, v13

    goto :goto_a

    :cond_22
    :goto_9
    move-object/from16 v2, v24

    :goto_a
    invoke-virtual {v3, v0}, Landroidx/navigation/h0;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_23
    move-object/from16 v2, v24

    const/4 v12, 0x1

    move-object/from16 v0, v21

    :goto_b
    if-eqz v0, :cond_24

    goto :goto_c

    :cond_24
    move-object/from16 v0, v21

    const/4 v12, 0x0

    :goto_c
    if-eqz v3, :cond_25

    move-object/from16 v21, v3

    :cond_25
    if-nez v21, :cond_38

    sget-object v3, Landroidx/navigation/h0;->Companion:Landroidx/navigation/h0$l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_26

    move-object v7, v1

    goto/16 :goto_e

    :cond_26
    instance-of v1, v0, [I

    if-eqz v1, :cond_27

    move-object/from16 v7, v23

    goto/16 :goto_e

    :cond_27
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_28

    move-object v7, v2

    goto/16 :goto_e

    :cond_28
    instance-of v1, v0, [J

    if-eqz v1, :cond_29

    move-object/from16 v7, v20

    goto/16 :goto_e

    :cond_29
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_2a

    move-object v7, v15

    goto/16 :goto_e

    :cond_2a
    instance-of v1, v0, [F

    if-eqz v1, :cond_2b

    move-object/from16 v7, v17

    goto/16 :goto_e

    :cond_2b
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2c

    move-object v7, v14

    goto/16 :goto_e

    :cond_2c
    instance-of v1, v0, [Z

    if-eqz v1, :cond_2d

    move-object/from16 v7, v19

    goto/16 :goto_e

    :cond_2d
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_37

    if-nez v0, :cond_2e

    goto/16 :goto_d

    :cond_2e
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_2f

    move-object v1, v0

    check-cast v1, [Ljava/lang/Object;

    instance-of v1, v1, [Ljava/lang/String;

    if-eqz v1, :cond_2f

    move-object/from16 v7, v18

    goto/16 :goto_e

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v7, Landroidx/navigation/h0$n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-direct {v7, v1}, Landroidx/navigation/h0$n;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_e

    :cond_30
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_33

    new-instance v7, Landroidx/navigation/h0$p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-direct {v7, v1}, Landroidx/navigation/h0$p;-><init>(Ljava/lang/Class;)V

    goto :goto_e

    :cond_32
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    instance-of v1, v0, Landroid/os/Parcelable;

    if-eqz v1, :cond_34

    new-instance v7, Landroidx/navigation/h0$o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v7, v1}, Landroidx/navigation/h0$o;-><init>(Ljava/lang/Class;)V

    goto :goto_e

    :cond_34
    instance-of v1, v0, Ljava/lang/Enum;

    if-eqz v1, :cond_35

    new-instance v7, Landroidx/navigation/h0$m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v7, v1}, Landroidx/navigation/h0$m;-><init>(Ljava/lang/Class;)V

    goto :goto_e

    :cond_35
    instance-of v1, v0, Ljava/io/Serializable;

    if-eqz v1, :cond_36

    new-instance v7, Landroidx/navigation/h0$q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v7, v1}, Landroidx/navigation/h0$q;-><init>(Ljava/lang/Class;)V

    goto :goto_e

    :cond_36
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Object of type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported for navigation arguments."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    :goto_d
    move-object v7, v13

    goto :goto_e

    :cond_38
    move-object/from16 v7, v21

    :goto_e
    new-instance v1, Landroidx/navigation/i;

    move/from16 v2, v22

    invoke-direct {v1, v7, v2, v0, v12}, Landroidx/navigation/i;-><init>(Landroidx/navigation/h0;ZLjava/lang/Object;Z)V

    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Landroidx/navigation/x;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "parser.name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/navigation/d0;->b:Landroidx/navigation/o0;

    invoke-virtual {v5, v4}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/navigation/m0;->a()Landroidx/navigation/x;

    move-result-object v4

    iget-object v5, v0, Landroidx/navigation/d0;->a:Landroid/content/Context;

    invoke-virtual {v4, v5, v2}, Landroidx/navigation/x;->k(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    if-eq v8, v7, :cond_23

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    const/4 v10, 0x3

    if-ge v9, v6, :cond_0

    if-eq v8, v10, :cond_23

    :cond_0
    const/4 v11, 0x2

    if-eq v8, v11, :cond_1

    goto :goto_0

    :cond_1
    if-le v9, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "argument"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v13, Landroidx/navigation/common/a;->b:[I

    const/4 v14, 0x0

    const-string v15, "Arguments must have a name"

    const-string v11, "res.obtainAttributes(att\u2026 R.styleable.NavArgument)"

    if-eqz v12, :cond_4

    invoke-virtual {v1, v2, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v8, v1, v3}, Landroidx/navigation/d0;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Landroidx/navigation/i;

    move-result-object v10

    iget-object v11, v4, Landroidx/navigation/x;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_3
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v15}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v12, "deepLink"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    sget-object v8, Landroidx/navigation/common/a;->c:[I

    invoke-virtual {v1, v2, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    const-string v9, "res.obtainAttributes(att\u2026 R.styleable.NavDeepLink)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_5

    goto :goto_1

    :cond_5
    move v12, v14

    goto :goto_2

    :cond_6
    :goto_1
    move v12, v7

    :goto_2
    if-eqz v12, :cond_c

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_7

    goto :goto_3

    :cond_7
    move v12, v14

    goto :goto_4

    :cond_8
    :goto_3
    move v12, v7

    :goto_4
    if-eqz v12, :cond_c

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    move v12, v14

    goto :goto_6

    :cond_a
    :goto_5
    move v12, v7

    :goto_6
    if-nez v12, :cond_b

    goto :goto_7

    :cond_b
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_7
    const-string v12, "${applicationId}"

    const-string v13, "context.packageName"

    if-eqz v9, :cond_d

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12, v15, v14}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :goto_8
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_e

    goto :goto_9

    :cond_e
    move v15, v14

    goto :goto_a

    :cond_f
    :goto_9
    move v15, v7

    :goto_a
    if-nez v15, :cond_12

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12, v15, v14}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_10

    move v15, v7

    goto :goto_b

    :cond_10
    move v15, v14

    :goto_b
    if-eqz v15, :cond_11

    goto :goto_c

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The NavDeepLink cannot have an empty action."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/4 v10, 0x0

    :goto_c
    if-eqz v11, :cond_13

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12, v15, v14}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_13
    const/4 v15, 0x0

    :goto_d
    new-instance v11, Landroidx/navigation/u;

    invoke-direct {v11, v9, v10, v15}, Landroidx/navigation/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Landroidx/navigation/x;->b(Landroidx/navigation/u;)V

    sget-object v9, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_0

    :cond_14
    const-string v12, "action"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    sget-object v8, Landroidx/navigation/common/a;->a:[I

    invoke-virtual {v5, v2, v8, v14, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8, v14, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-virtual {v8, v7, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    new-instance v7, Landroidx/navigation/e;

    invoke-direct {v7, v10}, Landroidx/navigation/e;-><init>(I)V

    const/4 v10, 0x4

    invoke-virtual {v8, v10, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    const/16 v10, 0xa

    invoke-virtual {v8, v10, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v18

    const/4 v10, 0x7

    const/4 v14, -0x1

    invoke-virtual {v8, v10, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v19

    const/16 v10, 0x8

    const/4 v14, 0x0

    invoke-virtual {v8, v10, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v20

    const/16 v10, 0x9

    invoke-virtual {v8, v10, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v21

    const/4 v10, -0x1

    const/4 v14, 0x2

    invoke-virtual {v8, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v22

    const/4 v14, 0x3

    invoke-virtual {v8, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v23

    const/4 v14, 0x5

    invoke-virtual {v8, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v24

    const/4 v14, 0x6

    invoke-virtual {v8, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v25

    new-instance v10, Landroidx/navigation/e0;

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v25}, Landroidx/navigation/e0;-><init>(ZZIZZIIII)V

    iput-object v10, v7, Landroidx/navigation/e;->b:Landroidx/navigation/e0;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    move-object/from16 v16, v5

    const/4 v5, 0x1

    add-int/2addr v14, v5

    move/from16 v17, v6

    :goto_e
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    if-eq v6, v5, :cond_1b

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    if-ge v5, v14, :cond_15

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1b

    :cond_15
    const/4 v0, 0x2

    if-eq v6, v0, :cond_16

    goto :goto_f

    :cond_16
    if-le v5, v14, :cond_17

    goto :goto_f

    :cond_17
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v1, v2, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v5, v1, v3}, Landroidx/navigation/d0;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Landroidx/navigation/i;

    move-result-object v6

    iget-boolean v3, v6, Landroidx/navigation/i;->c:Z

    if-eqz v3, :cond_18

    if-eqz v3, :cond_18

    iget-object v3, v6, Landroidx/navigation/i;->a:Landroidx/navigation/h0;

    iget-object v6, v6, Landroidx/navigation/i;->d:Ljava/lang/Object;

    invoke-virtual {v3, v6, v10, v0}, Landroidx/navigation/h0;->d(Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_18
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_f

    :cond_19
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v15}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_f
    const/4 v5, 0x1

    move-object/from16 v0, p0

    move/from16 v3, p4

    goto :goto_e

    :cond_1b
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iput-object v10, v7, Landroidx/navigation/e;->c:Landroid/os/Bundle;

    :cond_1c
    instance-of v0, v4, Landroidx/navigation/b$b;

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1f

    if-eqz v12, :cond_1d

    move v14, v3

    goto :goto_10

    :cond_1d
    const/4 v14, 0x0

    :goto_10
    if-eqz v14, :cond_1e

    iget-object v0, v4, Landroidx/navigation/x;->f:Landroidx/collection/a1;

    invoke-virtual {v0, v12, v7}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    move-object/from16 v7, p0

    goto :goto_11

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot have an action with actionId 0"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add action "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move-object/from16 v16, v5

    move/from16 v17, v6

    move v3, v7

    const-string v0, "include"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    instance-of v0, v4, Landroidx/navigation/a0;

    if-eqz v0, :cond_21

    sget-object v0, Landroidx/navigation/r0;->c:[I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v5, "res.obtainAttributes(att\u2026n.R.styleable.NavInclude)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    move-object v6, v4

    check-cast v6, Landroidx/navigation/a0;

    move-object/from16 v7, p0

    invoke-virtual {v7, v5}, Landroidx/navigation/d0;->b(I)Landroidx/navigation/a0;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/navigation/a0;->l(Landroidx/navigation/x;)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_11

    :cond_21
    move-object/from16 v7, p0

    instance-of v0, v4, Landroidx/navigation/a0;

    if-eqz v0, :cond_22

    move-object v0, v4

    check-cast v0, Landroidx/navigation/a0;

    invoke-virtual/range {p0 .. p4}, Landroidx/navigation/d0;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Landroidx/navigation/x;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/navigation/a0;->l(Landroidx/navigation/x;)V

    :cond_22
    :goto_11
    move-object v0, v7

    move-object/from16 v5, v16

    move/from16 v6, v17

    move v7, v3

    move/from16 v3, p4

    goto/16 :goto_0

    :cond_23
    move-object v7, v0

    return-object v4
.end method

.method public final b(I)Landroidx/navigation/a0;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/d0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    const-string v2, "res.getXml(graphResId)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    :cond_0
    :try_start_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    :cond_1
    if-ne v3, v4, :cond_3

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "attrs"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/navigation/d0;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Landroidx/navigation/x;

    move-result-object v2

    instance-of v4, v2, Landroidx/navigation/a0;

    if-eqz v4, :cond_2

    check-cast v2, Landroidx/navigation/a0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    return-object v2

    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Root element <"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "> did not inflate into a NavGraph"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v3, "No start tag found"

    invoke-direct {v2, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception inflating "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " line "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    throw p1
.end method
