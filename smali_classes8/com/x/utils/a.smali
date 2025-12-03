.class public final Lcom/x/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)[B
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    :try_start_0
    sget-object v0, Lkotlin/io/encoding/a;->d:Lkotlin/io/encoding/a$a;

    invoke-static {v0, p0}, Lkotlin/io/encoding/a;->a(Lkotlin/io/encoding/a;Ljava/lang/CharSequence;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/x/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)[B
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    const-string v1, "="

    invoke-static {v0, v1}, Lkotlin/text/u;->s(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkotlin/io/encoding/a;->d:Lkotlin/io/encoding/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/io/encoding/a;->f:Lkotlin/io/encoding/a;

    invoke-static {v0, p0}, Lkotlin/io/encoding/a;->a(Lkotlin/io/encoding/a;Ljava/lang/CharSequence;)[B

    move-result-object p0

    return-object p0
.end method
