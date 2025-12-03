.class public final synthetic Lcom/twitter/tweetview/core/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/textcontent/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/textcontent/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/di/a;->a:Lcom/twitter/tweetview/core/ui/textcontent/c$a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    iget-object v0, p0, Lcom/twitter/tweetview/core/di/a;->a:Lcom/twitter/tweetview/core/ui/textcontent/c$a;

    check-cast p1, Lcom/twitter/ui/widget/TextContentView;

    invoke-interface {v0, p1}, Lcom/twitter/tweetview/core/ui/textcontent/c$a;->a(Lcom/twitter/ui/widget/TextContentView;)Lcom/twitter/tweetview/core/ui/textcontent/c;

    move-result-object p1

    return-object p1
.end method
