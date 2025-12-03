.class public final Lcom/twitter/tweetview/core/ui/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/util/SparseArray<",
        "Landroidx/constraintlayout/widget/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/s;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/t;->f:Lcom/twitter/tweetview/core/ui/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Landroidx/constraintlayout/widget/d;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/t;->f:Lcom/twitter/tweetview/core/ui/s;

    iget-object v2, v2, Lcom/twitter/tweetview/core/ui/s;->a:Lcom/twitter/tweetview/core/TweetView;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/d;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method
