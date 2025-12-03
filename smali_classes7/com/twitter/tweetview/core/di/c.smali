.class public final synthetic Lcom/twitter/tweetview/core/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/actionbar/h$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/actionbar/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/di/c;->a:Lcom/twitter/tweetview/core/ui/actionbar/h$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    check-cast p1, Lcom/twitter/ui/view/AsyncView;

    iget-object v0, p0, Lcom/twitter/tweetview/core/di/c;->a:Lcom/twitter/tweetview/core/ui/actionbar/h$b;

    invoke-interface {v0, p1}, Lcom/twitter/tweetview/core/ui/actionbar/h$b;->a(Lcom/twitter/ui/view/AsyncView;)Lcom/twitter/tweetview/core/ui/actionbar/h;

    move-result-object p1

    return-object p1
.end method
