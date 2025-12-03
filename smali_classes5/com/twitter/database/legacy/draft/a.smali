.class public final Lcom/twitter/database/legacy/draft/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/legacy/draft/b;


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/draft/h;)Z
    .locals 0
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/legacy/draft/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/twitter/database/legacy/draft/e;->k0(Lcom/twitter/database/legacy/draft/h;)Z

    move-result p1

    return p1
.end method
