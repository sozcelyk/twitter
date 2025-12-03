.class public final Lcom/twitter/tweetview/core/ui/birdwatch/j$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/ui/birdwatch/j;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/ui/components/text/legacy/TypefacesTextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/birdwatch/j;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/birdwatch/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/birdwatch/j$f;->f:Lcom/twitter/tweetview/core/ui/birdwatch/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/birdwatch/j$f;->f:Lcom/twitter/tweetview/core/ui/birdwatch/j;

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/birdwatch/j;->a:Landroid/view/ViewGroup;

    const v1, 0x7f0b0c7a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    return-object v0
.end method
