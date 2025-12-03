.class public final Lkotlin/reflect/jvm/internal/impl/util/q;
.super Lkotlin/reflect/jvm/internal/impl/util/a$a;
.source "SourceFile"

# interfaces
.implements Lkotlin/properties/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "T::TV;>",
        "Lkotlin/reflect/jvm/internal/impl/util/a$a<",
        "TK;TV;TT;>;",
        "Lkotlin/properties/c<",
        "Lkotlin/reflect/jvm/internal/impl/util/a<",
        "TK;TV;>;TV;>;"
    }
.end annotation


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/util/a;

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/util/a;->b()Lkotlin/reflect/jvm/internal/impl/util/c;

    move-result-object p1

    iget p2, p0, Lkotlin/reflect/jvm/internal/impl/util/a$a;->a:I

    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/util/c;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
