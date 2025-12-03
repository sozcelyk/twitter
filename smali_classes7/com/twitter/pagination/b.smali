.class public final Lcom/twitter/pagination/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/pagination/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/twitter/pagination/g$a;Lkotlin/jvm/functions/a;Lcom/twitter/pagination/g$a;)V
    .locals 7
    .param p3    # Lcom/twitter/pagination/g$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/pagination/g$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "onRefresh"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPageDown"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPageUp"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/pagination/c;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/twitter/pagination/c;-><init>(IILkotlin/jvm/functions/a;Lcom/twitter/pagination/g$a;Lcom/twitter/pagination/g$a;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/pagination/b;->a:Lkotlin/s;

    return-void
.end method

.method public static e(Lcom/twitter/pagination/a;)Z
    .locals 0

    iget-object p0, p0, Lcom/twitter/pagination/a;->b:Lcom/twitter/pagination/i;

    iget-object p0, p0, Lcom/twitter/pagination/i;->d:Lcom/twitter/pagination/h;

    invoke-virtual {p0}, Lcom/twitter/pagination/h;->a()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lcom/twitter/pagination/a;Ljava/util/List;Z)Lcom/twitter/pagination/a;
    .locals 4
    .param p1    # Lcom/twitter/pagination/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/pagination/a<",
            "TT;>;",
            "Ljava/util/List<",
            "+TT;>;Z)",
            "Lcom/twitter/pagination/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/pagination/a;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v0}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0}, Lcom/twitter/pagination/b;->c()Lcom/twitter/pagination/f;

    move-result-object v0

    new-instance v1, Lcom/twitter/pagination/h$c;

    xor-int/lit8 p3, p3, 0x1

    invoke-direct {v1, p3}, Lcom/twitter/pagination/h$c;-><init>(Z)V

    sget-object p3, Lcom/twitter/pagination/h;->Companion:Lcom/twitter/pagination/h$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/twitter/pagination/h;->b:Lcom/twitter/pagination/h$c;

    const/4 v2, 0x4

    iget-object v3, p1, Lcom/twitter/pagination/a;->b:Lcom/twitter/pagination/i;

    invoke-static {v3, p3, v1, p3, v2}, Lcom/twitter/pagination/i;->a(Lcom/twitter/pagination/i;Lcom/twitter/pagination/h;Lcom/twitter/pagination/h;Lcom/twitter/pagination/h;I)Lcom/twitter/pagination/i;

    move-result-object p3

    invoke-virtual {p1, p2, p3, v0}, Lcom/twitter/pagination/a;->b(Ljava/util/List;Lcom/twitter/pagination/i;Lcom/twitter/pagination/f;)Lcom/twitter/pagination/a;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/twitter/pagination/a;Ljava/lang/Throwable;)Lcom/twitter/pagination/a;
    .locals 5
    .param p1    # Lcom/twitter/pagination/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/pagination/a<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/twitter/pagination/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/pagination/b;->c()Lcom/twitter/pagination/f;

    move-result-object v0

    new-instance v1, Lcom/twitter/pagination/h$b;

    invoke-direct {v1, p2}, Lcom/twitter/pagination/h$b;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/twitter/pagination/b;->e(Lcom/twitter/pagination/a;)Z

    move-result v2

    iget-object v3, p1, Lcom/twitter/pagination/a;->b:Lcom/twitter/pagination/i;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/pagination/h$b;

    invoke-direct {v2, p2}, Lcom/twitter/pagination/h$b;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v2, v3, Lcom/twitter/pagination/i;->a:Lcom/twitter/pagination/h;

    :goto_0
    invoke-static {p1}, Lcom/twitter/pagination/b;->e(Lcom/twitter/pagination/a;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lcom/twitter/pagination/h$b;

    invoke-direct {v4, p2}, Lcom/twitter/pagination/h$b;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-object v4, v3, Lcom/twitter/pagination/i;->d:Lcom/twitter/pagination/h;

    :goto_1
    const/4 p2, 0x4

    invoke-static {v3, v2, v1, v4, p2}, Lcom/twitter/pagination/i;->a(Lcom/twitter/pagination/i;Lcom/twitter/pagination/h;Lcom/twitter/pagination/h;Lcom/twitter/pagination/h;I)Lcom/twitter/pagination/i;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2, v0}, Lcom/twitter/pagination/a;->b(Ljava/util/List;Lcom/twitter/pagination/i;Lcom/twitter/pagination/f;)Lcom/twitter/pagination/a;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lcom/twitter/pagination/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/pagination/b;->a:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/pagination/f;

    return-object v0
.end method

.method public final d(Lkotlin/jvm/functions/l;)Lcom/twitter/pagination/a;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/pagination/b<",
            "TT;>;",
            "Lcom/twitter/pagination/a<",
            "TT;>;>;)",
            "Lcom/twitter/pagination/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/pagination/a;

    return-object p1
.end method

.method public final f(Lcom/twitter/pagination/a;)Lcom/twitter/pagination/a;
    .locals 5
    .param p1    # Lcom/twitter/pagination/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/pagination/a<",
            "TT;>;)",
            "Lcom/twitter/pagination/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/pagination/h$d;->d:Lcom/twitter/pagination/h$d;

    invoke-static {p1}, Lcom/twitter/pagination/b;->e(Lcom/twitter/pagination/a;)Z

    move-result v1

    iget-object v2, p1, Lcom/twitter/pagination/a;->b:Lcom/twitter/pagination/i;

    if-eqz v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/twitter/pagination/i;->a:Lcom/twitter/pagination/h;

    :goto_0
    invoke-static {p1}, Lcom/twitter/pagination/b;->e(Lcom/twitter/pagination/a;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lcom/twitter/pagination/i;->d:Lcom/twitter/pagination/h;

    :goto_1
    const/4 v4, 0x4

    invoke-static {v2, v1, v0, v3, v4}, Lcom/twitter/pagination/i;->a(Lcom/twitter/pagination/i;Lcom/twitter/pagination/h;Lcom/twitter/pagination/h;Lcom/twitter/pagination/h;I)Lcom/twitter/pagination/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/pagination/b;->c()Lcom/twitter/pagination/f;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/twitter/pagination/a;->b(Ljava/util/List;Lcom/twitter/pagination/i;Lcom/twitter/pagination/f;)Lcom/twitter/pagination/a;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/twitter/pagination/a;Ljava/util/List;)Lcom/twitter/pagination/a;
    .locals 5
    .param p1    # Lcom/twitter/pagination/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/pagination/a<",
            "TT;>;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Lcom/twitter/pagination/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/pagination/b;->c()Lcom/twitter/pagination/f;

    move-result-object v0

    sget-object v1, Lcom/twitter/pagination/h;->Companion:Lcom/twitter/pagination/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/pagination/h;->b:Lcom/twitter/pagination/h$c;

    const/4 v2, 0x0

    const/4 v3, 0x6

    iget-object v4, p1, Lcom/twitter/pagination/a;->b:Lcom/twitter/pagination/i;

    invoke-static {v4, v1, v2, v1, v3}, Lcom/twitter/pagination/i;->a(Lcom/twitter/pagination/i;Lcom/twitter/pagination/h;Lcom/twitter/pagination/h;Lcom/twitter/pagination/h;I)Lcom/twitter/pagination/i;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v0}, Lcom/twitter/pagination/a;->b(Ljava/util/List;Lcom/twitter/pagination/i;Lcom/twitter/pagination/f;)Lcom/twitter/pagination/a;

    move-result-object p1

    return-object p1
.end method
