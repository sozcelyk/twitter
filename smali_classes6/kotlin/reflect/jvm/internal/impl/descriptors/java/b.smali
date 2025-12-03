.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/java/b;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/r1;
.source "SourceFile"


# static fields
.field public static final c:Lkotlin/reflect/jvm/internal/impl/descriptors/java/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/java/b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/java/b;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/java/b;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/java/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "protected_and_package"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r1;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/r1;)Ljava/lang/Integer;
    .locals 3
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$b;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$b;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/q1;->a:Lkotlin/collections/builders/d;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$e;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$e;

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$f;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$f;

    if-ne p1, v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "protected/*protected and package*/"

    return-object v0
.end method

.method public final c()Lkotlin/reflect/jvm/internal/impl/descriptors/r1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$g;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$g;

    return-object v0
.end method
