.class public final Lcom/twitter/home/p$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/p;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/legacy/list/y;Lcom/twitter/timeline/r;Lcom/twitter/list/j;Lcom/twitter/ui/adapters/r;Lcom/twitter/app/legacy/list/i;Lcom/twitter/home/m;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/rx/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/list/d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/p;


# direct methods
.method public constructor <init>(Lcom/twitter/home/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/p$h;->f:Lcom/twitter/home/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/ui/list/d;

    iget-object p1, p0, Lcom/twitter/home/p$h;->f:Lcom/twitter/home/p;

    iget-object p1, p1, Lcom/twitter/home/p;->i:Lcom/twitter/timeline/newtweetsbanner/c;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->c:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
