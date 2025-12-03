.class public final Lkotlin/reflect/jvm/internal/impl/types/error/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/v0;


# instance fields
.field public final synthetic a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/l;->a:Lkotlin/reflect/jvm/internal/impl/types/error/l;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/error/l;->c:Lkotlin/reflect/jvm/internal/impl/types/error/a;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/r$h;

    const/4 v4, 0x1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/b;->ERROR_PROPERTY:Lkotlin/reflect/jvm/internal/impl/types/error/b;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/error/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/f;->k(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/c1;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/c1$a;

    invoke-static/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->K0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/r$h;ZLkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    move-result-object v0

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/error/l;->e:Lkotlin/reflect/jvm/internal/impl/types/error/i;

    sget-object v13, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v0

    move-object v10, v13

    invoke-virtual/range {v8 .. v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->P0(Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;Ljava/util/List;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d1;->f:Z

    return v0
.end method

.method public final C()Lkotlin/reflect/jvm/internal/impl/descriptors/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Y:Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    return-object v0
.end method

.method public final D0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/y0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->D0()Ljava/util/List;

    move-result-object v0

    const-string v1, "getContextReceiverParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final E0()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->n:Z

    return v0
.end method

.method public final H()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->o:Z

    return v0
.end method

.method public final M(Lkotlin/reflect/jvm/internal/impl/descriptors/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final N()Lkotlin/reflect/jvm/internal/impl/descriptors/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->X:Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    return-object v0
.end method

.method public final Q(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Q(Ljava/util/Collection;)V

    return-void
.end method

.method public final X(Lkotlin/reflect/jvm/internal/impl/descriptors/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/m;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final Y()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->s:Z

    return v0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/b;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/k;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    const-string v1, "getOriginal(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lkotlin/reflect/jvm/internal/impl/types/w1;)Lkotlin/reflect/jvm/internal/impl/descriptors/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/error/f;->b(Lkotlin/reflect/jvm/internal/impl/types/w1;)Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/types/w1;)Lkotlin/reflect/jvm/internal/impl/descriptors/v0;
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->b(Lkotlin/reflect/jvm/internal/impl/types/w1;)Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    const-string v1, "getContainingDeclaration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/descriptors/x0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    return-object v0
.end method

.method public final e0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    return-object v0
.end method

.method public final f()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->M:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c1;->g()Ljava/util/List;

    move-result-object v0

    const-string v1, "getValueParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->H:Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    return-object v0
.end method

.method public final getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v0

    const-string v1, "<get-annotations>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object v0

    const-string v1, "getKind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getName()Lkotlin/reflect/jvm/internal/impl/name/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getReturnType()Lkotlin/reflect/jvm/internal/impl/types/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Lkotlin/reflect/jvm/internal/impl/types/j0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v0

    const-string v1, "getVisibility(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/p;Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->J0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/p;Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    move-result-object p1

    return-object p1
.end method

.method public final i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v0

    const-string v1, "getModality(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->isExternal()Z

    move-result v0

    return v0
.end method

.method public final j()Lkotlin/reflect/jvm/internal/impl/descriptors/c1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s;->j()Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    move-result-object v0

    const-string v1, "getSource(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k0()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->q:Z

    return v0
.end method

.method public final o()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/v0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->o()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "getOverriddenDescriptors(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p0()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c1;->p0()Z

    move-result v0

    return v0
.end method

.method public final s0()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->p:Z

    return v0
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->u()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final v0()Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/resolve/constants/g<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d1;->v0()Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    move-result-object v0

    return-object v0
.end method
