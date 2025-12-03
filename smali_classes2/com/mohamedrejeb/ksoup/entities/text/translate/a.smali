.class public abstract Lcom/mohamedrejeb/ksoup/entities/text/translate/a;
.super Lcom/mohamedrejeb/ksoup/entities/e;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/StringBuilder;)I
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1, p3}, Lcom/mohamedrejeb/ksoup/entities/text/translate/a;->b(ILjava/lang/StringBuilder;)Z

    move-result p1

    return p1
.end method

.method public abstract b(ILjava/lang/StringBuilder;)Z
    .param p2    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
