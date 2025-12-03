.class public final synthetic Lcom/twitter/tweetview/focal/di/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/color/core/c;

.field public final synthetic b:Lcom/twitter/ui/text/i;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/text/i;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/di/o;->a:Lcom/twitter/ui/color/core/c;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/di/o;->b:Lcom/twitter/ui/text/i;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/di/o;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 4

    const-string v0, "$resourceProvider"

    iget-object v1, p0, Lcom/twitter/tweetview/focal/di/o;->a:Lcom/twitter/ui/color/core/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$linkClickListener"

    iget-object v2, p0, Lcom/twitter/tweetview/focal/di/o;->b:Lcom/twitter/ui/text/i;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    iget-object v3, p0, Lcom/twitter/tweetview/focal/di/o;->c:Landroid/app/Activity;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/focal/ui/translation/b;

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/twitter/tweetview/focal/ui/translation/b;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/text/i;)V

    return-object v0
.end method
