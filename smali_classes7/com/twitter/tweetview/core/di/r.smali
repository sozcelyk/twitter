.class public final synthetic Lcom/twitter/tweetview/core/di/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# instance fields
.field public final synthetic a:Lcom/twitter/articles/preview/b$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/articles/preview/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/di/r;->a:Lcom/twitter/articles/preview/b$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    iget-object v0, p0, Lcom/twitter/tweetview/core/di/r;->a:Lcom/twitter/articles/preview/b$b;

    invoke-interface {v0, p1}, Lcom/twitter/articles/preview/b$b;->a(Landroid/view/View;)Lcom/twitter/articles/preview/b;

    move-result-object p1

    return-object p1
.end method
