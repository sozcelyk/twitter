.class public final Lkotlin/reflect/jvm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/reflect/jvm/internal/y1;)Z
    .locals 2
    .param p0    # Lkotlin/reflect/jvm/internal/y1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p0, Lkotlin/reflect/h;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0}, Lkotlin/reflect/jvm/c;->a(Lkotlin/reflect/l;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/y1;->F()Lkotlin/reflect/l$a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/c;->b(Lkotlin/reflect/g;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_6

    check-cast p0, Lkotlin/reflect/h;

    invoke-interface {p0}, Lkotlin/reflect/h;->e()Lkotlin/reflect/h$a;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/c;->b(Lkotlin/reflect/g;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eqz p0, :cond_6

    goto :goto_5

    :cond_3
    invoke-static {p0}, Lkotlin/reflect/jvm/c;->a(Lkotlin/reflect/l;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/y1;->F()Lkotlin/reflect/l$a;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/c;->b(Lkotlin/reflect/g;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result p0

    goto :goto_4

    :cond_5
    move p0, v1

    :goto_4
    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    return v1
.end method
