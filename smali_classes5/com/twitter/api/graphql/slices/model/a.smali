.class public final Lcom/twitter/api/graphql/slices/model/a;
.super Lcom/twitter/model/json/common/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/graphql/slices/model/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/model/json/common/v<",
        "Lcom/twitter/api/graphql/slices/model/Slice<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/fasterxml/jackson/core/h;",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/twitter/api/graphql/slices/model/a$a;

    invoke-direct {v0, p1}, Lcom/twitter/api/graphql/slices/model/a$a;-><init>(Ljava/lang/Class;)V

    invoke-direct {p0, v0}, Lcom/twitter/api/graphql/slices/model/a;-><init>(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/fasterxml/jackson/core/h;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "mapping"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/twitter/model/json/common/v;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/api/graphql/slices/model/a;->a:Lkotlin/jvm/functions/l;

    return-void
.end method

.method public static final a(Lcom/twitter/api/graphql/slices/model/a;Lcom/fasterxml/jackson/core/h;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->a()Lcom/fasterxml/jackson/core/j;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/api/graphql/slices/model/a$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x7

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getText(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/twitter/model/json/common/InvalidJsonFormatException;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid json token encountered: Expected STRING found "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/twitter/model/json/common/InvalidJsonFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/api/graphql/slices/model/Slice;
    .locals 13
    .param p1    # Lcom/fasterxml/jackson/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/h;",
            ")",
            "Lcom/twitter/api/graphql/slices/model/Slice<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "jsonParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->a()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/api/graphql/slices/model/a$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-string v5, "Invalid json token encountered: "

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    return-object v2

    :cond_1
    new-instance v0, Lcom/twitter/model/json/common/InvalidJsonFormatException;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/model/json/common/InvalidJsonFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v0, v2

    move-object v6, v0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v7

    const-string v8, "Invalid json unexpected EOF"

    if-eqz v7, :cond_1d

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->a()Lcom/fasterxml/jackson/core/j;

    move-result-object v7

    if-nez v7, :cond_4

    move v7, v1

    goto :goto_2

    :cond_4
    sget-object v9, Lcom/twitter/api/graphql/slices/model/a$b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    :goto_2
    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v7, v10, :cond_7

    if-ne v7, v9, :cond_6

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    new-instance p1, Lcom/twitter/api/graphql/slices/model/Slice;

    invoke-direct {p1, v0, v6}, Lcom/twitter/api/graphql/slices/model/Slice;-><init>(Lcom/twitter/api/graphql/slices/model/SliceInfo;Ljava/util/List;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/twitter/model/json/common/InvalidJsonFormatException;

    const-string v0, "Invalid json token encountered: expected FIELD with names \"slice_info\", \"items\" and found none."

    invoke-direct {p1, v0}, Lcom/twitter/model/json/common/InvalidJsonFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance v0, Lcom/twitter/model/json/common/InvalidJsonFormatException;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/model/json/common/InvalidJsonFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v7

    const-string v11, "slice_info"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->a()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_3

    :cond_8
    sget-object v7, Lcom/twitter/api/graphql/slices/model/a$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    :goto_3
    if-eq v0, v4, :cond_a

    if-ne v0, v3, :cond_9

    move-object v0, v2

    goto :goto_1

    :cond_9
    new-instance v0, Lcom/twitter/model/json/common/InvalidJsonFormatException;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/model/json/common/InvalidJsonFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object v0, v2

    move-object v7, v0

    :cond_b
    :goto_4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->a()Lcom/fasterxml/jackson/core/j;

    move-result-object v11

    if-nez v11, :cond_c

    move v11, v1

    goto :goto_5

    :cond_c
    sget-object v12, Lcom/twitter/api/graphql/slices/model/a$b;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    :goto_5
    if-eq v11, v10, :cond_e

    if-ne v11, v9, :cond_d

    new-instance v8, Lcom/twitter/api/graphql/slices/model/SliceInfo;

    invoke-direct {v8, v0, v7}, Lcom/twitter/api/graphql/slices/model/SliceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_1

    :cond_d
    new-instance v0, Lcom/twitter/model/json/common/InvalidJsonFormatException;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/model/json/common/InvalidJsonFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v11

    const-string v12, "previous_cursor"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    new-instance v0, Lcom/twitter/api/graphql/slices/model/b;

    invoke-direct {v0, p0}, Lcom/twitter/api/graphql/slices/model/b;-><init>(Lcom/twitter/api/graphql/slices/model/a;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->a()Lcom/fasterxml/jackson/core/j;

    move-result-object v11

    if-nez v11, :cond_f

    move v11, v1

    goto :goto_6

    :cond_f
    sget-object v12, Lcom/twitter/api/graphql/slices/model/a$b;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    :goto_6
    if-ne v11, v3, :cond_10

    move-object v0, v2

    goto :goto_7

    :cond_10
    invoke-virtual {v0, p1}, Lcom/twitter/api/graphql/slices/model/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_11
    const-string v12, "next_cursor"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    new-instance v7, Lcom/twitter/api/graphql/slices/model/c;

    invoke-direct {v7, p0}, Lcom/twitter/api/graphql/slices/model/c;-><init>(Lcom/twitter/api/graphql/slices/model/a;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->a()Lcom/fasterxml/jackson/core/j;

    move-result-object v11

    if-nez v11, :cond_12

    move v11, v1

    goto :goto_8

    :cond_12
    sget-object v12, Lcom/twitter/api/graphql/slices/model/a$b;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    :goto_8
    if-ne v11, v3, :cond_13

    move-object v7, v2

    goto :goto_9

    :cond_13
    invoke-virtual {v7, p1}, Lcom/twitter/api/graphql/slices/model/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_9
    check-cast v7, Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v11

    invoke-virtual {v11}, Lcom/fasterxml/jackson/core/j;->i()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto/16 :goto_4

    :cond_15
    new-instance p1, Lcom/twitter/model/json/common/InvalidJsonFormatException;

    invoke-direct {p1, v8}, Lcom/twitter/model/json/common/InvalidJsonFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    const-string v9, "items"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    new-instance v6, Lcom/twitter/api/graphql/slices/model/a$c;

    invoke-direct {v6, p0}, Lcom/twitter/api/graphql/slices/model/a$c;-><init>(Lcom/twitter/api/graphql/slices/model/a;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object v7

    if-nez v7, :cond_17

    move v7, v1

    goto :goto_a

    :cond_17
    sget-object v9, Lcom/twitter/api/graphql/slices/model/a$b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    :goto_a
    const/4 v9, 0x6

    if-ne v7, v9, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object v9

    if-nez v9, :cond_18

    move v9, v1

    goto :goto_c

    :cond_18
    sget-object v10, Lcom/twitter/api/graphql/slices/model/a$b;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    :goto_c
    const/4 v10, 0x5

    if-ne v9, v10, :cond_19

    move-object v6, v7

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v6, p1}, Lcom/twitter/api/graphql/slices/model/a$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    new-instance p1, Lcom/twitter/model/json/common/InvalidJsonFormatException;

    invoke-direct {p1, v8}, Lcom/twitter/model/json/common/InvalidJsonFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    new-instance v0, Lcom/twitter/model/json/common/InvalidJsonFormatException;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid json token encountered: Expected ARRAY found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/model/json/common/InvalidJsonFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v7

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/j;->i()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto/16 :goto_1

    :cond_1d
    new-instance p1, Lcom/twitter/model/json/common/InvalidJsonFormatException;

    invoke-direct {p1, v8}, Lcom/twitter/model/json/common/InvalidJsonFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/twitter/api/graphql/slices/model/a;->b(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/api/graphql/slices/model/Slice;

    move-result-object p1

    return-object p1
.end method
