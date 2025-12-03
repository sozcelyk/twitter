.class public Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;,
        Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextTwitterListEntity;,
        Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextMentionEntity;,
        Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$JsonRichTextUserEntity;,
        Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/model/core/entity/u0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:I
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        typeConverter = Lcom/twitter/model/json/timeline/urt/richtext/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic o()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText;->s()Lcom/twitter/model/core/entity/u0;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lcom/twitter/model/core/entity/u0;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText;->b:Ljava/util/ArrayList;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;

    invoke-static {v3}, Lcom/twitter/model/json/timeline/urt/richtext/b;->a(Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;)Lcom/twitter/model/core/entity/z0;

    move-result-object v4

    new-instance v5, Lcom/twitter/util/math/e;

    iget v6, v3, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->a:I

    iget v3, v3, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$RichTextEntity;->b:I

    invoke-direct {v5, v6, v3}, Lcom/twitter/util/math/e;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Lcom/twitter/model/core/entity/u0$b;

    invoke-direct {v2}, Lcom/twitter/model/core/entity/u0$b;-><init>()V

    iget-object v3, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/twitter/model/core/entity/u0$a;->q(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/twitter/model/core/entity/u0$a;->b:Ljava/util/Map;

    iget v0, p0, Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText;->c:I

    iput v0, v2, Lcom/twitter/model/core/entity/u0$a;->c:I

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/model/core/entity/g0;

    invoke-direct {v2, v0}, Lcom/twitter/model/core/entity/g0;-><init>(Lcom/twitter/model/core/entity/u0;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/twitter/model/util/k;->b(Lcom/twitter/model/core/entity/g0;Ljava/util/ArrayList;Z)Ljava/lang/String;

    new-instance v0, Lcom/twitter/model/core/entity/u0;

    invoke-direct {v0, v2}, Lcom/twitter/model/core/entity/u0;-><init>(Lcom/twitter/model/core/entity/g0;)V

    return-object v0
.end method
