.class public final Lcom/twitter/explore/immersivemediaplayer/ui/activity/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/f;->f:Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;

    iput-object p2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/f;->g:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/f;->f:Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;

    iget-object p1, p1, Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;->a:Lcom/twitter/util/app/u;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/util/app/u;->a:Z

    iget-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/f;->g:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
