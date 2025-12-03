.class public final Lkotlin/reflect/jvm/internal/x2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/x2$a;,
        Lkotlin/reflect/jvm/internal/x2$b;
    }
.end annotation


# direct methods
.method public static a(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/x2$a;
    .locals 2
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/a<",
            "TT;>;)",
            "Lkotlin/reflect/jvm/internal/x2$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lkotlin/reflect/jvm/internal/x2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lkotlin/reflect/jvm/internal/x2$a;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    return-object v0

    :cond_0
    const-string p0, "initializer"

    const-string v0, "kotlin/reflect/jvm/internal/ReflectProperties"

    const-string v1, "lazySoft"

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
