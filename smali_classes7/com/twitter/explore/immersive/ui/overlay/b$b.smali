.class public final Lcom/twitter/explore/immersive/ui/overlay/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/overlay/b;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lio/reactivex/r<",
        "Lcom/twitter/util/rx/u;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/overlay/b;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/overlay/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/overlay/b$b;->f:Lcom/twitter/explore/immersive/ui/overlay/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/overlay/b$b;->f:Lcom/twitter/explore/immersive/ui/overlay/b;

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/overlay/b;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/explore/immersive/ui/overlay/c;

    sget-object v2, Lcom/twitter/explore/immersive/ui/overlay/d;->f:Lcom/twitter/explore/immersive/ui/overlay/d;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/twitter/explore/immersive/ui/overlay/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
