.class public final Lcom/twitter/dm/data/inbox/i;
.super Lcom/twitter/notifications/badging/l;
.source "SourceFile"


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;
    .locals 3
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/notifications/badging/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/notifications/badging/l;->b(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/data/inbox/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/twitter/dm/data/inbox/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/database/Cursor;)I
    .locals 2
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/y;
    .locals 2
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/y$a;

    invoke-direct {v0}, Lcom/twitter/database/y$a;-><init>()V

    sget-object v1, Lcom/twitter/database/schema/a$h;->a:Landroid/net/Uri;

    invoke-static {v1, p1}, Lcom/twitter/database/schema/a;->a(Landroid/net/Uri;Lcom/twitter/util/user/UserIdentifier;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/database/y$a;->g:Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/y;

    return-object p1
.end method
