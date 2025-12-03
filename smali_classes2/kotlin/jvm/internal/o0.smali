.class public Lkotlin/jvm/internal/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/internal/o;)Lkotlin/reflect/g;
    .locals 0

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Lkotlin/reflect/KClass;
    .locals 1

    new-instance v0, Lkotlin/jvm/internal/i;

    invoke-direct {v0, p1}, Lkotlin/jvm/internal/i;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/f;
    .locals 1

    new-instance v0, Lkotlin/jvm/internal/a0;

    invoke-direct {v0, p1, p2}, Lkotlin/jvm/internal/a0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public d(Lkotlin/jvm/internal/v;)Lkotlin/reflect/i;
    .locals 0

    return-object p1
.end method

.method public e(Lkotlin/jvm/internal/x;)Lkotlin/reflect/j;
    .locals 0

    return-object p1
.end method

.method public f(Lkotlin/reflect/p;Lkotlin/reflect/p;)Lkotlin/reflect/p;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/u0;

    invoke-interface {p1}, Lkotlin/reflect/p;->j()Lkotlin/reflect/e;

    move-result-object v1

    invoke-interface {p1}, Lkotlin/reflect/p;->d()Ljava/util/List;

    move-result-object v2

    check-cast p1, Lkotlin/jvm/internal/u0;

    iget p1, p1, Lkotlin/jvm/internal/u0;->d:I

    invoke-direct {v0, v1, v2, p2, p1}, Lkotlin/jvm/internal/u0;-><init>(Lkotlin/reflect/e;Ljava/util/List;Lkotlin/reflect/p;I)V

    return-object v0
.end method

.method public g(Lkotlin/jvm/internal/b0;)Lkotlin/reflect/m;
    .locals 0

    return-object p1
.end method

.method public h(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;
    .locals 0

    return-object p1
.end method

.method public i(Lkotlin/jvm/internal/f0;)Lkotlin/reflect/o;
    .locals 0

    return-object p1
.end method

.method public j(Lkotlin/jvm/internal/n;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kotlin.jvm.functions."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public k(Lkotlin/jvm/internal/t;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/o0;->j(Lkotlin/jvm/internal/n;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public l(Lkotlin/reflect/KClass;Ljava/util/List;Z)Lkotlin/reflect/p;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/u0;

    const-string v1, "classifier"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arguments"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1, p3}, Lkotlin/jvm/internal/u0;-><init>(Lkotlin/reflect/e;Ljava/util/List;Lkotlin/reflect/p;I)V

    return-object v0
.end method
