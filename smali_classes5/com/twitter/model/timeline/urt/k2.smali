.class public interface abstract Lcom/twitter/model/timeline/urt/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/twitter/model/timeline/urt/g2;",
        "Context:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public a(Lcom/twitter/api/legacy/request/urt/i;)Lcom/twitter/model/timeline/urt/j2;
    .locals 1
    .param p1    # Lcom/twitter/api/legacy/request/urt/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/timeline/urt/j2;

    invoke-direct {v0, p0, p1}, Lcom/twitter/model/timeline/urt/j2;-><init>(Lcom/twitter/model/timeline/urt/k2;Lcom/twitter/api/legacy/request/urt/i;)V

    return-object v0
.end method

.method public abstract b(Lcom/twitter/model/timeline/urt/g2;Ljava/lang/Object;)Lcom/twitter/model/timeline/urt/x;
    .param p1    # Lcom/twitter/model/timeline/urt/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TContext;)",
            "Lcom/twitter/model/timeline/urt/x;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
