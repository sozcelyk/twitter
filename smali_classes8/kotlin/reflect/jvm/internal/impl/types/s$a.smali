.class public final Lkotlin/reflect/jvm/internal/impl/types/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lkotlin/reflect/jvm/internal/impl/types/s$a;Lkotlin/reflect/jvm/internal/impl/types/b2;Z)Lkotlin/reflect/jvm/internal/impl/types/s;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/types/s;

    if-eqz p0, :cond_0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/s;

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p0

    instance-of p0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/o;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object p0

    instance-of p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    if-nez p0, :cond_2

    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/types/checker/i;

    if-nez p0, :cond_2

    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/types/b1;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v1

    :goto_1
    const/4 v2, 0x0

    if-nez p0, :cond_3

    move v1, v0

    goto :goto_4

    :cond_3
    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/types/b1;

    if-eqz p0, :cond_4

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/y1;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object p0

    instance-of v3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z0;

    if-eqz v3, :cond_5

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z0;

    goto :goto_2

    :cond_5
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_6

    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z0;->m:Z

    if-nez p0, :cond_6

    move p0, v1

    goto :goto_3

    :cond_6
    move p0, v0

    :goto_3
    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object p0

    instance-of p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    if-eqz p0, :cond_8

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/y1;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v1

    goto :goto_4

    :cond_8
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/q;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lkotlin/reflect/jvm/internal/impl/types/checker/a;->a(ZZLkotlin/reflect/jvm/internal/impl/types/checker/q;Lkotlin/reflect/jvm/internal/impl/types/checker/f;Lkotlin/reflect/jvm/internal/impl/types/checker/g;I)Lkotlin/reflect/jvm/internal/impl/types/j1;

    move-result-object p0

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/f0;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;

    invoke-static {p0, v3, v4}, Lkotlin/reflect/jvm/internal/impl/types/c;->a(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/j1$b;)Z

    move-result p0

    xor-int/2addr v1, p0

    :goto_4
    if-eqz v1, :cond_a

    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/types/c0;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/c0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/c0;->b:Lkotlin/reflect/jvm/internal/impl/types/s0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/types/c0;->c:Lkotlin/reflect/jvm/internal/impl/types/s0;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/types/s;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/f0;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/s0;->S0(Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/s;-><init>(Lkotlin/reflect/jvm/internal/impl/types/s0;Z)V

    move-object p1, p0

    goto :goto_5

    :cond_a
    move-object p1, v2

    :goto_5
    return-object p1
.end method
