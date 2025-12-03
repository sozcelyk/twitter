.class public final Lcom/twitter/app/di/app/na;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/items/post/communitynote/b$a;


# virtual methods
.method public final a(Lcom/x/navigation/f;Lcom/x/models/ContextualPost;)Lcom/x/urt/items/post/communitynote/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/models/ContextualPost;",
            ")",
            "Lcom/x/urt/items/post/communitynote/b;"
        }
    .end annotation

    new-instance v0, Lcom/x/urt/items/post/communitynote/b;

    invoke-direct {v0, p1, p2}, Lcom/x/urt/items/post/communitynote/b;-><init>(Lcom/x/navigation/f;Lcom/x/models/ContextualPost;)V

    return-object v0
.end method
