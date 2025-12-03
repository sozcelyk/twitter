.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/java/a;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/r1;
.source "SourceFile"


# static fields
.field public static final c:Lkotlin/reflect/jvm/internal/impl/descriptors/java/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/java/a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/java/a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/java/a;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/java/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "package"

    const/4 v1, 0x0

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

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/q1;->a:Lkotlin/collections/builders/d;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$e;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$e;

    const/4 v2, 0x1

    if-eq p1, v1, :cond_1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$f;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$f;

    if-ne p1, v1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "public/*package*/"

    return-object v0
.end method

.method public final c()Lkotlin/reflect/jvm/internal/impl/descriptors/r1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$g;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$g;

    return-object v0
.end method
