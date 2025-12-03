.class public Lkotlin/reflect/jvm/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/m<",
        "Lkotlin/reflect/jvm/internal/y<",
        "*>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/a1;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/i;->a:Lkotlin/reflect/jvm/internal/a1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/e;",
            "Lkotlin/e0;",
            ")",
            "Lkotlin/reflect/jvm/internal/y<",
            "*>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic b(Lkotlin/reflect/jvm/internal/impl/descriptors/r0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/r0;",
            "Lkotlin/e0;",
            ")",
            "Lkotlin/reflect/jvm/internal/y<",
            "*>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lkotlin/e0;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->e0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v2

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    add-int/2addr p2, v0

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/p1;->B()Z

    move-result v0

    const/4 v2, 0x2

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/i;->a:Lkotlin/reflect/jvm/internal/a1;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    if-ne p2, v2, :cond_5

    new-instance p2, Lkotlin/reflect/jvm/internal/l1;

    invoke-direct {p2, v3, p1}, Lkotlin/reflect/jvm/internal/l1;-><init>(Lkotlin/reflect/jvm/internal/a1;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)V

    goto :goto_1

    :cond_2
    new-instance p2, Lkotlin/reflect/jvm/internal/j1;

    invoke-direct {p2, v3, p1}, Lkotlin/reflect/jvm/internal/j1;-><init>(Lkotlin/reflect/jvm/internal/a1;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)V

    goto :goto_1

    :cond_3
    new-instance p2, Lkotlin/reflect/jvm/internal/h1;

    invoke-direct {p2, v3, p1}, Lkotlin/reflect/jvm/internal/h1;-><init>(Lkotlin/reflect/jvm/internal/a1;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_7

    if-eq p2, v1, :cond_6

    if-ne p2, v2, :cond_5

    new-instance p2, Lkotlin/reflect/jvm/internal/e2;

    invoke-direct {p2, v3, p1}, Lkotlin/reflect/jvm/internal/e2;-><init>(Lkotlin/reflect/jvm/internal/a1;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)V

    goto :goto_1

    :cond_5
    new-instance p2, Lkotlin/reflect/jvm/internal/v2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported property: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    new-instance p2, Lkotlin/reflect/jvm/internal/b2;

    invoke-direct {p2, v3, p1}, Lkotlin/reflect/jvm/internal/b2;-><init>(Lkotlin/reflect/jvm/internal/a1;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)V

    goto :goto_1

    :cond_7
    new-instance p2, Lkotlin/reflect/jvm/internal/y1;

    invoke-direct {p2, v3, p1}, Lkotlin/reflect/jvm/internal/y1;-><init>(Lkotlin/reflect/jvm/internal/a1;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)V

    :goto_1
    return-object p2
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            "Lkotlin/e0;",
            ")",
            "Lkotlin/reflect/jvm/internal/y<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/i;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e(Lkotlin/reflect/jvm/internal/impl/descriptors/o1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o1;",
            "Lkotlin/e0;",
            ")",
            "Lkotlin/reflect/jvm/internal/y<",
            "*>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/j;",
            "Lkotlin/e0;",
            ")",
            "Lkotlin/reflect/jvm/internal/y<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/i;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic g(Lkotlin/reflect/jvm/internal/impl/descriptors/y0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/y0;",
            "Lkotlin/e0;",
            ")",
            "Lkotlin/reflect/jvm/internal/y<",
            "*>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic h(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            "Lkotlin/e0;",
            ")",
            "Lkotlin/reflect/jvm/internal/y<",
            "*>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic i(Lkotlin/reflect/jvm/internal/impl/descriptors/g1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/g1;",
            "Lkotlin/e0;",
            ")",
            "Lkotlin/reflect/jvm/internal/y<",
            "*>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Lkotlin/reflect/jvm/internal/impl/descriptors/w0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/w0;",
            "Lkotlin/e0;",
            ")",
            "Lkotlin/reflect/jvm/internal/y<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/i;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic k(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic l(Lkotlin/reflect/jvm/internal/impl/descriptors/k0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/k0;",
            "Lkotlin/e0;",
            ")",
            "Lkotlin/reflect/jvm/internal/y<",
            "*>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final m(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lkotlin/e0;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lkotlin/reflect/jvm/internal/f1;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/i;->a:Lkotlin/reflect/jvm/internal/a1;

    invoke-direct {p2, v0, p1}, Lkotlin/reflect/jvm/internal/f1;-><init>(Lkotlin/reflect/jvm/internal/a1;Lkotlin/reflect/jvm/internal/impl/descriptors/x;)V

    return-object p2
.end method
