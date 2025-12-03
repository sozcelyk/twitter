.class public interface abstract Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/graph/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;
    .locals 4

    new-instance v0, Lcom/twitter/weaver/f0;

    new-instance v1, Lcom/twitter/weaver/y;

    const-string v2, ""

    const-class v3, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v1, v3, v2}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/p$c;

    invoke-direct {v2, p0, p1}, Lcom/twitter/weaver/p$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object p0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    invoke-direct {v0, v1, v2, p0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v0
.end method
