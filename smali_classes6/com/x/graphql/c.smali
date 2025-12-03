.class public final Lcom/x/graphql/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/ze;)Lcom/x/models/q;
    .locals 2
    .param p0    # Lcom/x/android/fragment/ze;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/x/android/fragment/ze;->f:Lcom/x/android/type/r0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    if-eqz p0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/x/android/fragment/ze;->b:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    sget-object p0, Lcom/x/models/q;->User:Lcom/x/models/q;

    goto :goto_6

    :cond_2
    sget-object p0, Lcom/x/models/q;->NotVerified:Lcom/x/models/q;

    goto :goto_6

    :cond_3
    sget-object p0, Lcom/x/android/type/r0$a;->a:Lcom/x/android/type/r0$a;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/x/models/q;->Business:Lcom/x/models/q;

    goto :goto_6

    :cond_4
    sget-object p0, Lcom/x/android/type/r0$c;->a:Lcom/x/android/type/r0$c;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/x/models/q;->Government:Lcom/x/models/q;

    goto :goto_6

    :cond_5
    sget-object p0, Lcom/x/android/type/r0$i;->a:Lcom/x/android/type/r0$i;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/x/models/q;->User:Lcom/x/models/q;

    goto :goto_6

    :cond_6
    sget-object p0, Lcom/x/android/type/r0$d;->a:Lcom/x/android/type/r0$d;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_7

    move p0, v1

    goto :goto_2

    :cond_7
    sget-object p0, Lcom/x/android/type/r0$e;->a:Lcom/x/android/type/r0$e;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_2
    if-eqz p0, :cond_8

    move p0, v1

    goto :goto_3

    :cond_8
    sget-object p0, Lcom/x/android/type/r0$f;->a:Lcom/x/android/type/r0$f;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_9

    move p0, v1

    goto :goto_4

    :cond_9
    sget-object p0, Lcom/x/android/type/r0$g;->a:Lcom/x/android/type/r0$g;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_4
    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    instance-of v1, v0, Lcom/x/android/type/r0$h;

    :goto_5
    if-eqz v1, :cond_b

    sget-object p0, Lcom/x/models/q;->Unknown:Lcom/x/models/q;

    :goto_6
    return-object p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
