.class public final Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "$this$extractNullability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;->a:Lkotlin/reflect/jvm/internal/impl/types/model/h;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    instance-of v2, p1, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/g;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/g;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/g;->f()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    instance-of v2, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    if-eqz v2, :cond_1

    iget-object v2, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;->c()V

    move-object v2, p1

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    iget-boolean v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->h:Z

    if-nez v2, :cond_2

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/c;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;->d:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    if-eq v4, v2, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->G(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;->e()Lkotlin/reflect/jvm/internal/impl/load/java/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/b;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;->d()V

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
