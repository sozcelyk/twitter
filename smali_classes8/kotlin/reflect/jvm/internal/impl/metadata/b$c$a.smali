.class public final Lkotlin/reflect/jvm/internal/impl/metadata/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/h$b<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/b$c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final findValueByNumber(I)Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->COMPANION_OBJECT:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->OBJECT:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->ENUM_ENTRY:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
