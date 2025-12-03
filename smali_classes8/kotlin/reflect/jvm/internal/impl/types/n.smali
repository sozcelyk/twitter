.class public final Lkotlin/reflect/jvm/internal/impl/types/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lkotlin/reflect/jvm/internal/impl/util/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/l;

    new-instance v2, Lkotlin/jvm/internal/e0;

    sget-object v3, Lkotlin/jvm/internal/n0;->a:Lkotlin/jvm/internal/o0;

    const-class v4, Lkotlin/reflect/jvm/internal/impl/types/n;

    const-string v5, "descriptors"

    invoke-virtual {v3, v4, v5}, Lkotlin/jvm/internal/o0;->c(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/f;

    move-result-object v3

    const-string v4, "annotationsAttribute"

    const-string v5, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/e0;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->d(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/types/n;->a:[Lkotlin/reflect/l;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/h1;->Companion:Lkotlin/reflect/jvm/internal/impl/types/h1$a;

    const-class v2, Lkotlin/reflect/jvm/internal/impl/types/m;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "kClass"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/util/q;

    invoke-interface {v2}, Lkotlin/reflect/KClass;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/util/b0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l0;

    invoke-direct {v5, v1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v2, v5}, Lkotlin/reflect/jvm/internal/impl/types/h1$a;->b(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l0;)I

    move-result v0

    invoke-direct {v3, v0}, Lkotlin/reflect/jvm/internal/impl/util/q;-><init>(I)V

    sput-object v3, Lkotlin/reflect/jvm/internal/impl/types/n;->b:Lkotlin/reflect/jvm/internal/impl/util/q;

    return-void
.end method

.method public static final a(Lkotlin/reflect/jvm/internal/impl/types/h1;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;
    .locals 2
    .param p0    # Lkotlin/reflect/jvm/internal/impl/types/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/n;->a:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/n;->b:Lkotlin/reflect/jvm/internal/impl/util/q;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/util/q;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/m;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/types/m;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a$a;

    :cond_1
    return-object p0
.end method
