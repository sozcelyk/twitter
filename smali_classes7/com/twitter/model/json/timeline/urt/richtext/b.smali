.class public final Lcom/twitter/model/json/timeline/urt/richtext/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/functional/l0<",
        "Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;",
        "Lcom/twitter/model/core/entity/z0;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;)Lcom/twitter/model/core/entity/z0;
    .locals 9
    .param p0    # Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->c:Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;->a:Lcom/twitter/model/core/entity/urt/e;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/model/core/entity/richtext/e;

    iget v2, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->a:I

    iget p0, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->b:I

    invoke-direct {v1, v0, v2, p0}, Lcom/twitter/model/core/entity/richtext/e;-><init>(Lcom/twitter/model/core/entity/urt/e;II)V

    goto/16 :goto_8

    :cond_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->c:Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;->b:Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextUserEntity;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/twitter/model/core/entity/richtext/f;

    iget-object v2, v0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextUserEntity;->b:Lcom/twitter/model/json/timeline/urt/JsonGraphQlRestId;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lcom/twitter/model/json/timeline/urt/JsonGraphQlRestId;->a:J

    goto :goto_0

    :cond_1
    iget v0, v0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextUserEntity;->a:I

    int-to-long v2, v0

    :goto_0
    iget v0, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->a:I

    iget p0, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->b:I

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/twitter/model/core/entity/richtext/f;-><init>(JII)V

    goto/16 :goto_8

    :cond_2
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->c:Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;->c:Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextMentionEntity;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/twitter/model/core/entity/d0$a;

    invoke-direct {v2}, Lcom/twitter/model/core/entity/d0$a;-><init>()V

    iget-object v3, v1, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextMentionEntity;->a:Ljava/lang/String;

    iput-object v3, v2, Lcom/twitter/model/core/entity/d0$a;->d:Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextMentionEntity;->c:Lcom/twitter/model/json/timeline/urt/JsonGraphQlRestId;

    if-eqz v3, :cond_3

    iget-wide v3, v3, Lcom/twitter/model/json/timeline/urt/JsonGraphQlRestId;->a:J

    goto :goto_1

    :cond_3
    iget-wide v3, v1, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextMentionEntity;->b:J

    :goto_1
    iput-wide v3, v2, Lcom/twitter/model/core/entity/d0$a;->c:J

    iget v1, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->a:I

    iput v1, v2, Lcom/twitter/model/core/entity/q$a;->a:I

    iget v1, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->b:I

    iput v1, v2, Lcom/twitter/model/core/entity/q$a;->b:I

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/d0;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_5

    goto/16 :goto_8

    :cond_5
    if-eqz p0, :cond_6

    iget-object v1, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->c:Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;->d:Lcom/twitter/model/core/entity/w;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/twitter/model/core/entity/w$a;

    invoke-direct {v2}, Lcom/twitter/model/core/entity/w$a;-><init>()V

    iget-object v1, v1, Lcom/twitter/model/core/entity/w;->e:Ljava/lang/String;

    iput-object v1, v2, Lcom/twitter/model/core/entity/w$a;->c:Ljava/lang/String;

    iget v1, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->a:I

    iput v1, v2, Lcom/twitter/model/core/entity/q$a;->a:I

    iget v1, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->b:I

    iput v1, v2, Lcom/twitter/model/core/entity/q$a;->b:I

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/w;

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_7

    goto/16 :goto_8

    :cond_7
    if-eqz p0, :cond_8

    iget-object v1, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->c:Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;->e:Lcom/twitter/model/core/entity/k;

    if-eqz v1, :cond_8

    new-instance v2, Lcom/twitter/model/core/entity/k$a;

    invoke-direct {v2}, Lcom/twitter/model/core/entity/k$a;-><init>()V

    iget-object v1, v1, Lcom/twitter/model/core/entity/k;->e:Ljava/lang/String;

    iput-object v1, v2, Lcom/twitter/model/core/entity/k$a;->c:Ljava/lang/String;

    iget v1, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->a:I

    iput v1, v2, Lcom/twitter/model/core/entity/q$a;->a:I

    iget v1, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->b:I

    iput v1, v2, Lcom/twitter/model/core/entity/q$a;->b:I

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/k;

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_9

    goto :goto_8

    :cond_9
    if-eqz p0, :cond_a

    iget-object v1, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->c:Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;->f:Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextTwitterListEntity;

    if-eqz v1, :cond_a

    new-instance v8, Lcom/twitter/model/core/entity/richtext/d;

    iget-wide v3, v1, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextTwitterListEntity;->a:J

    iget-object v5, v1, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextTwitterListEntity;->b:Ljava/lang/String;

    const-string v1, "url"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->a:I

    iget v7, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->b:I

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/model/core/entity/richtext/d;-><init>(JLjava/lang/String;II)V

    move-object v1, v8

    goto :goto_5

    :cond_a
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    if-eqz p0, :cond_e

    iget-object v1, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->d:Lcom/twitter/model/core/entity/richtext/a;

    if-eqz v1, :cond_e

    sget-object v2, Lcom/twitter/model/core/entity/richtext/a;->Undefined:Lcom/twitter/model/core/entity/richtext/a;

    if-eq v1, v2, :cond_c

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    move-object v1, v0

    :goto_7
    if-eqz v1, :cond_e

    new-instance v0, Lcom/twitter/model/core/entity/richtext/b;

    iget-object v1, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->d:Lcom/twitter/model/core/entity/richtext/a;

    const-string v2, "format"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->a:I

    iget p0, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->b:I

    invoke-direct {v0, v1, v2, p0}, Lcom/twitter/model/core/entity/richtext/b;-><init>(Lcom/twitter/model/core/entity/richtext/a;II)V

    :cond_e
    move-object v1, v0

    :goto_8
    return-object v1
.end method
