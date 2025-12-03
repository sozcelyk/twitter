.class public final Lcom/twitter/tweetview/core/ui/conversationbanner/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroid/content/Context;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/conversationbanner/c;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/conversationbanner/e;Lcom/twitter/tweetview/core/ui/conversationbanner/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/conversationbanner/d;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/conversationbanner/d;->g:Lcom/twitter/tweetview/core/ui/conversationbanner/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/conversationbanner/d;->g:Lcom/twitter/tweetview/core/ui/conversationbanner/c;

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/conversationbanner/c;->a:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/conversationbanner/d;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
