.class public final synthetic Lcom/twitter/tweetview/core/ui/grok/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/twitter/tweetview/core/ui/grok/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/grok/e;->a:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/grok/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "$onClick"

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/grok/e;->a:Lkotlin/jvm/functions/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$followup"

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/grok/e;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
