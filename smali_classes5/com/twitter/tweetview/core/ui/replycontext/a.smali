.class public final Lcom/twitter/tweetview/core/ui/replycontext/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Lcom/twitter/ui/widget/TextLayoutView;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/tweetview/core/ui/analyticsbar/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/widget/TextLayoutView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/tweetview/core/ui/analyticsbar/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/analyticsbar/a;-><init>(I)V

    sput-object v0, Lcom/twitter/tweetview/core/ui/replycontext/a;->b:Lcom/twitter/tweetview/core/ui/analyticsbar/a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/widget/TextLayoutView;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/widget/TextLayoutView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/replycontext/a;->a:Lcom/twitter/ui/widget/TextLayoutView;

    return-void
.end method
