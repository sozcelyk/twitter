.class public final Lkotlin/reflect/jvm/internal/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/y1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/x1;->a:Lkotlin/reflect/jvm/internal/y1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/x1;->a:Lkotlin/reflect/jvm/internal/y1;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->C()Ljava/lang/reflect/Member;

    move-result-object v1

    const-string v2, "delegate method "

    const-string v3, "delegate field/method "

    :try_start_0
    sget-object v4, Lkotlin/reflect/jvm/internal/h2;->m:Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->B()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v5

    iget-object v7, v0, Lkotlin/reflect/jvm/internal/h2;->j:Ljava/lang/Object;

    invoke-static {v7, v5}, Lkotlin/reflect/jvm/internal/calls/n;->a(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->B()Z

    instance-of v4, v1, Ljava/lang/reflect/AccessibleObject;

    if-eqz v4, :cond_3

    move-object v4, v1

    check-cast v4, Ljava/lang/reflect/AccessibleObject;

    goto :goto_3

    :cond_3
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_4

    invoke-static {v0}, Lkotlin/reflect/jvm/a;->a(Lkotlin/reflect/jvm/internal/y1;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_4
    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_6
    instance-of v0, v1, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_a

    const-string v3, "get(...)"

    if-eq v0, v7, :cond_8

    const/4 v4, 0x2

    if-ne v0, v4, :cond_7

    :try_start_1
    move-object v0, v1

    check-cast v0, Ljava/lang/reflect/Method;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v5, v2, v8

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    aget-object v1, v1, v7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/e3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v7

    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " should take 0, 1, or 2 parameters"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_8
    move-object v0, v1

    check-cast v0, Ljava/lang/reflect/Method;

    new-array v2, v7, [Ljava/lang/Object;

    if-nez v5, :cond_9

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    aget-object v1, v1, v8

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/e3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    :cond_9
    aput-object v5, v2, v8

    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_a
    check-cast v1, Ljava/lang/reflect/Method;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_4
    return-object v6

    :cond_b
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " neither field nor method"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lkotlin/reflect/full/IllegalPropertyDelegateAccessException;

    invoke-direct {v1, v0}, Lkotlin/reflect/full/IllegalPropertyDelegateAccessException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw v1
.end method
