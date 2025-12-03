.class public final Lcom/twitter/dm/emojipicker/network/a$b;
.super Lcom/twitter/api/common/reader/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/emojipicker/network/a;->c0()Lcom/twitter/async/http/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/common/reader/h$c<",
        "Lcom/twitter/dm/emojipicker/models/EmojiCategories;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lokio/f0;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lokio/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/model/json/common/s;->a()Lcom/squareup/moshi/c0;

    move-result-object v0

    const-string v1, "<get-moshi>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/twitter/dm/emojipicker/models/EmojiCategories;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->c(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/squareup/moshi/h0;->a(Lcom/squareup/moshi/c0;Lkotlin/reflect/p;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lokio/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
