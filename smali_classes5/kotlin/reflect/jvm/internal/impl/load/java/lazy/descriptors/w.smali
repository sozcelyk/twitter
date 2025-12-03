.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$a;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/b;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;->n:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n0;->e:Lkotlin/reflect/jvm/internal/impl/name/c;

    iget-object v3, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$a;->a:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-direct {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/name/b;-><init>(Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/name/f;)V

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;

    if-eqz p1, :cond_0

    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;->w()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;->b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/v$a$b;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;->w()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;->a(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/v$a$b;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/v$a$b;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_2

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->e()Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/name/b;->g()Z

    move-result v7

    if-nez v7, :cond_11

    iget-boolean v6, v6, Lkotlin/reflect/jvm/internal/impl/name/b;->c:Z

    if-eqz v6, :cond_3

    goto/16 :goto_6

    :cond_3
    if-nez v5, :cond_4

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$b;

    goto :goto_4

    :cond_4
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v6

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    if-ne v6, v7, :cond_7

    iget-object v6, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->g(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v5, v4

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    move-result-object v6

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->e()Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v5

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->t:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/k;

    invoke-virtual {v6, v5, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/k;->a(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_6

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$a;

    invoke-direct {v6, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V

    move-object v5, v6

    goto :goto_4

    :cond_6
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$b;

    goto :goto_4

    :cond_7
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$c;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$c;

    :goto_4
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$a;

    if-eqz v6, :cond_8

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$a;

    iget-object v4, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$a;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    goto/16 :goto_6

    :cond_8
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$c;

    if-eqz v6, :cond_9

    goto/16 :goto_6

    :cond_9
    instance-of v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x$b$b;

    if-eqz v5, :cond_12

    if-nez p1, :cond_b

    iget-object p1, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/s;

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/s$a;

    instance-of v6, v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/v$a$a;

    if-eqz v6, :cond_a

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/v$a$a;

    :cond_a
    const/4 v3, 0x4

    invoke-direct {v5, v0, v4, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/s$a;-><init>(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;I)V

    invoke-interface {p1, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/s;->c(Lkotlin/reflect/jvm/internal/impl/load/java/s$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;

    move-result-object p1

    :cond_b
    if-eqz p1, :cond_c

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->w()V

    :cond_c
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/structure/b0;->BINARY:Lkotlin/reflect/jvm/internal/impl/load/java/structure/b0;

    if-nez v3, :cond_e

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Couldn\'t find kotlin binary class for light class created by kotlin binary file\nJavaClass: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nClassId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nfindKotlinClass(JavaClass) = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;->w()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    move-result-object v7

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "javaClass"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "jvmMetadataVersion"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, p1, v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;->b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/v$a$b;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v4, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/v$a$b;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    :cond_d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nfindKotlinClass(ClassId) = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;->w()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->a(Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_e
    if-eqz p1, :cond_f

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->c()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v0

    goto :goto_5

    :cond_f
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/c;->d()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/c;->e()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v0

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;->n:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;

    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n0;->e:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    invoke-direct {v0, v2, v1, p1, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V

    iget-object p1, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->s:Lkotlin/reflect/jvm/internal/impl/load/java/t;

    invoke-interface {p1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/t;->a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;)V

    move-object v4, v0

    :cond_11
    :goto_6
    return-object v4

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
