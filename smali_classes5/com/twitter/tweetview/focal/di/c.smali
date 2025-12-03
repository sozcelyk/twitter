.class public final synthetic Lcom/twitter/tweetview/focal/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/focal/ui/textcontent/g$a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/focal/ui/textcontent/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/di/c;->a:Lcom/twitter/tweetview/focal/ui/textcontent/g$a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    iget-object v0, p0, Lcom/twitter/tweetview/focal/di/c;->a:Lcom/twitter/tweetview/focal/ui/textcontent/g$a;

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v0, p1}, Lcom/twitter/tweetview/focal/ui/textcontent/g$a;->a(Landroid/widget/TextView;)Lcom/twitter/tweetview/focal/ui/textcontent/g;

    move-result-object p1

    return-object p1
.end method
