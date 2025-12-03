.class public final Lcom/twitter/app/profiles/timeline/y;
.super Lcom/twitter/app/profiles/timeline/w;
.source "SourceFile"


# virtual methods
.method public final H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;
    .locals 1
    .param p1    # Lcom/twitter/app/legacy/list/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/app/profiles/timeline/w;->H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;

    const-string v0, "profile_tweets_no_replies"

    iput-object v0, p1, Lcom/twitter/app/legacy/list/y$a;->a:Ljava/lang/String;

    return-object p1
.end method

.method public final V0()I
    .locals 1

    const v0, 0x7f150860

    return v0
.end method
