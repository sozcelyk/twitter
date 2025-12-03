.class public final Lcom/twitter/ui/tweet/TweetHeaderView$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/tweet/TweetHeaderView;->onDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/tweet/TweetHeaderView;

.field public final synthetic g:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/tweet/TweetHeaderView;Landroid/graphics/Canvas;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/tweet/TweetHeaderView$b;->f:Lcom/twitter/ui/tweet/TweetHeaderView;

    iput-object p2, p0, Lcom/twitter/ui/tweet/TweetHeaderView$b;->g:Landroid/graphics/Canvas;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/twitter/ui/tweet/TweetHeaderView$b;->g:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/twitter/ui/tweet/TweetHeaderView$b;->f:Lcom/twitter/ui/tweet/TweetHeaderView;

    iget-object v2, v0, Lcom/twitter/ui/tweet/TweetHeaderView;->K3:Landroid/text/StaticLayout;

    iget v3, v0, Lcom/twitter/ui/tweet/TweetHeaderView;->N3:F

    iget v4, v0, Lcom/twitter/ui/tweet/TweetHeaderView;->J3:F

    iget v5, v0, Lcom/twitter/ui/tweet/TweetHeaderView;->m:I

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/ui/tweet/TweetHeaderView;->a(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FFI)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
