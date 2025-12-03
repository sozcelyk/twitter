.class public interface abstract Lcom/twitter/weaver/util/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/weaver/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p0, Lcom/twitter/weaver/util/v;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/twitter/weaver/util/v;

    iget-object v0, v0, Lcom/twitter/weaver/util/v;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/twitter/weaver/util/e;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/twitter/weaver/util/e;

    iget-object v0, v0, Lcom/twitter/weaver/util/e;->a:Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid state"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
