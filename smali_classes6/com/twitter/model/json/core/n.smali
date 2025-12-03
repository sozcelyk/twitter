.class public final Lcom/twitter/model/json/core/n;
.super Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter<",
        "Lcom/twitter/model/timeline/urt/x5;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/model/timeline/urt/x5;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/util/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/a<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/timeline/urt/x5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v0, Lcom/twitter/model/timeline/urt/x5;->NONE:Lcom/twitter/model/timeline/urt/x5;

    sput-object v0, Lcom/twitter/model/json/core/n;->a:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/util/collection/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/twitter/model/timeline/urt/x5;->values()[Lcom/twitter/model/timeline/urt/x5;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_5

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move v10, v4

    :goto_1
    array-length v11, v9

    if-ge v10, v11, :cond_3

    aget-object v11, v9, v10

    sget-object v12, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    const-string v12, "str"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    const-string v13, "getDefault(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_0

    const/4 v13, 0x1

    goto :goto_2

    :cond_0
    move v13, v4

    :goto_2
    if-eqz v13, :cond_2

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v15

    if-eqz v15, :cond_2

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v13}, Ljava/lang/Character;->toTitleCase(C)C

    move-result v4

    invoke-static {v13}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v13

    const-string v14, "substring(...)"

    if-eq v4, v13, :cond_1

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v16, v2

    const/4 v4, 0x1

    const/4 v13, 0x0

    goto :goto_3

    :cond_1
    move-object/from16 v16, v2

    const/4 v4, 0x1

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "toUpperCase(...)"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v11, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v2, "toString(...)"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    move-object/from16 v16, v2

    move v13, v4

    :goto_4
    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    move v4, v13

    move-object/from16 v2, v16

    goto :goto_1

    :cond_3
    move-object/from16 v16, v2

    move v13, v4

    const-string v2, ""

    invoke-static {v2, v9}, Lcom/twitter/util/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v8, v2}, [Ljava/lang/String;

    move-result-object v2

    :goto_5
    const/4 v7, 0x3

    if-ge v4, v7, :cond_4

    aget-object v7, v2, v4

    new-instance v8, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v8, v7, v6}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move v4, v13

    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_5
    invoke-direct {v0, v1}, Lcom/twitter/util/collection/a;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/twitter/model/json/core/n;->b:Lcom/twitter/util/collection/a;

    return-void
.end method


# virtual methods
.method public final convertToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/model/timeline/urt/x5;

    sget-object v0, Lcom/twitter/model/json/core/n;->b:Lcom/twitter/util/collection/a;

    iget-object v0, v0, Lcom/twitter/util/collection/a;->b:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final getFromString(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/model/json/core/n;->b:Lcom/twitter/util/collection/a;

    invoke-virtual {v0, p1}, Lcom/twitter/util/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/x5;

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/model/json/core/n;->a:Lcom/twitter/model/timeline/urt/x5;

    :cond_0
    return-object p1
.end method
