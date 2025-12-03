.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(ZZZ)Lkotlin/reflect/jvm/internal/impl/descriptors/c0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->SEALED:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    :goto_0
    return-object p0
.end method
