.class public final Lio/noties/markwon/f;
.super Lmdi/sdk/d2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView$BufferType;

.field public final b:Lorg/commonmark/parser/d;

.field public final c:Lio/noties/markwon/l;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/noties/markwon/g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView$BufferType;Lorg/commonmark/parser/d;Lio/noties/markwon/k;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Lmdi/sdk/d2;-><init>()V

    iput-object p1, p0, Lio/noties/markwon/f;->a:Landroid/widget/TextView$BufferType;

    iput-object p2, p0, Lio/noties/markwon/f;->b:Lorg/commonmark/parser/d;

    iput-object p3, p0, Lio/noties/markwon/f;->c:Lio/noties/markwon/l;

    iput-object p4, p0, Lio/noties/markwon/f;->d:Ljava/util/List;

    iput-boolean p5, p0, Lio/noties/markwon/f;->e:Z

    return-void
.end method


# virtual methods
.method public final o(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lio/noties/markwon/f;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, p2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/noties/markwon/g;

    invoke-interface {v3, v2}, Lio/noties/markwon/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/noties/markwon/f;->b:Lorg/commonmark/parser/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_f

    new-instance v3, Lorg/commonmark/internal/h;

    iget-object v4, v1, Lorg/commonmark/parser/d;->a:Ljava/util/ArrayList;

    iget-object v5, v1, Lorg/commonmark/parser/d;->b:Ljava/util/ArrayList;

    iget-object v6, v1, Lorg/commonmark/parser/d;->e:Lorg/commonmark/parser/a;

    iget-object v7, v1, Lorg/commonmark/parser/d;->c:Lorg/commonmark/parser/c;

    invoke-direct {v3, v4, v7, v5, v6}, Lorg/commonmark/internal/h;-><init>(Ljava/util/ArrayList;Lorg/commonmark/parser/c;Ljava/util/ArrayList;Lorg/commonmark/parser/a;)V

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v4

    :goto_2
    const/16 v7, 0xd

    const/16 v8, 0xa

    const/4 v9, -0x1

    if-ge v6, v5, :cond_2

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v8, :cond_3

    if-eq v10, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v9

    :cond_3
    if-eq v6, v9, :cond_4

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/commonmark/internal/h;->i(Ljava/lang/String;)V

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v7, :cond_1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_1

    add-int/lit8 v4, v6, 0x2

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_6

    :cond_5
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/commonmark/internal/h;->i(Ljava/lang/String;)V

    :cond_6
    iget-object v2, v3, Lorg/commonmark/internal/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Lorg/commonmark/internal/h;->f(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/v1;

    iget-object v4, v3, Lorg/commonmark/internal/h;->l:Ljava/util/List;

    iget-object v5, v3, Lorg/commonmark/internal/h;->o:Lorg/commonmark/internal/o;

    invoke-direct {v2, v4, v5}, Lcom/google/android/gms/internal/ads/v1;-><init>(Ljava/util/List;Lorg/commonmark/internal/o;)V

    iget-object v4, v3, Lorg/commonmark/internal/h;->k:Lorg/commonmark/parser/b;

    check-cast v4, Lorg/commonmark/parser/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/commonmark/internal/m;

    invoke-direct {v4, v2}, Lorg/commonmark/internal/m;-><init>(Lcom/google/android/gms/internal/ads/v1;)V

    iget-object v2, v3, Lorg/commonmark/internal/h;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/commonmark/parser/block/c;

    invoke-interface {v5, v4}, Lorg/commonmark/parser/block/c;->g(Lorg/commonmark/internal/m;)V

    goto :goto_3

    :cond_7
    iget-object v2, v3, Lorg/commonmark/internal/h;->n:Lorg/commonmark/internal/g;

    iget-object v2, v2, Lorg/commonmark/internal/g;->a:Lorg/commonmark/node/e;

    iget-object v1, v1, Lorg/commonmark/parser/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/commonmark/parser/e;

    invoke-interface {v2}, Lorg/commonmark/parser/e;->a()Lorg/commonmark/node/r;

    move-result-object v2

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/noties/markwon/g;

    invoke-interface {v3}, Lio/noties/markwon/g;->h()V

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lio/noties/markwon/f;->c:Lio/noties/markwon/l;

    check-cast v1, Lio/noties/markwon/k;

    iget-object v4, v1, Lio/noties/markwon/k;->b:Lio/noties/markwon/e;

    new-instance v5, Lcom/google/android/gms/internal/atv_ads_framework/l;

    invoke-direct {v5}, Lcom/google/android/gms/internal/atv_ads_framework/l;-><init>()V

    iget-object v1, v1, Lio/noties/markwon/k;->a:Lio/noties/markwon/j$b;

    check-cast v1, Lio/noties/markwon/m$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lio/noties/markwon/b;

    invoke-direct {v8}, Lio/noties/markwon/b;-><init>()V

    new-instance v9, Lio/noties/markwon/m;

    new-instance v6, Lio/noties/markwon/r;

    invoke-direct {v6}, Lio/noties/markwon/r;-><init>()V

    iget-object v1, v1, Lio/noties/markwon/m$a;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lio/noties/markwon/m;-><init>(Lio/noties/markwon/e;Lcom/google/android/gms/internal/atv_ads_framework/l;Lio/noties/markwon/r;Ljava/util/Map;Lio/noties/markwon/b;)V

    invoke-virtual {v2, v9}, Lorg/commonmark/node/r;->a(Lorg/commonmark/node/a0;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/noties/markwon/g;

    invoke-interface {v2}, Lio/noties/markwon/g;->d()V

    goto :goto_6

    :cond_a
    iget-object v1, v9, Lio/noties/markwon/m;->c:Lio/noties/markwon/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/noties/markwon/r$b;

    iget-object v3, v1, Lio/noties/markwon/r;->a:Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Lio/noties/markwon/r$b;-><init>(Ljava/lang/StringBuilder;)V

    iget-object v1, v1, Lio/noties/markwon/r;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/noties/markwon/r$a;

    iget-object v4, v3, Lio/noties/markwon/r$a;->a:Ljava/lang/Object;

    iget v5, v3, Lio/noties/markwon/r$a;->d:I

    iget v6, v3, Lio/noties/markwon/r$a;->b:I

    iget v3, v3, Lio/noties/markwon/r$a;->c:I

    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lio/noties/markwon/f;->e:Z

    if-eqz v1, :cond_c

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/noties/markwon/g;

    invoke-interface {v1, p1, v2}, Lio/noties/markwon/g;->c(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V

    goto :goto_8

    :cond_d
    iget-object p2, p0, Lio/noties/markwon/f;->a:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/noties/markwon/g;

    invoke-interface {v0, p1}, Lio/noties/markwon/g;->b(Landroid/widget/TextView;)V

    goto :goto_9

    :cond_e
    return-void

    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "input must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
