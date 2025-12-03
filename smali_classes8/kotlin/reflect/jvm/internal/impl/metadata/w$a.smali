.class public final Lkotlin/reflect/jvm/internal/impl/metadata/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/h$b<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/w;",
        ">;"
    }
.end annotation


# virtual methods
.method public final findValueByNumber(I)Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/w;->LOCAL:Lkotlin/reflect/jvm/internal/impl/metadata/w;

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/w;->PRIVATE_TO_THIS:Lkotlin/reflect/jvm/internal/impl/metadata/w;

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/w;->PUBLIC:Lkotlin/reflect/jvm/internal/impl/metadata/w;

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/w;->PROTECTED:Lkotlin/reflect/jvm/internal/impl/metadata/w;

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/w;->PRIVATE:Lkotlin/reflect/jvm/internal/impl/metadata/w;

    goto :goto_0

    :cond_5
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/w;->INTERNAL:Lkotlin/reflect/jvm/internal/impl/metadata/w;

    :goto_0
    return-object p1
.end method
