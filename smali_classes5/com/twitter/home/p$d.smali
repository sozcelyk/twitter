.class public final Lcom/twitter/home/p$d;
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
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/p;


# direct methods
.method public constructor <init>(Lcom/twitter/home/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/p$d;->f:Lcom/twitter/home/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/twitter/home/p$d;->f:Lcom/twitter/home/p;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, v0, Lcom/twitter/home/p;->b:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/y;->z2()Z

    iget-object p1, v0, Lcom/twitter/home/p;->g:Lcom/twitter/home/m;

    sget-object v0, Lcom/twitter/timeline/clearcache/i;->JumpToTop:Lcom/twitter/timeline/clearcache/i;

    invoke-virtual {p1, v0}, Lcom/twitter/home/m;->a(Lcom/twitter/timeline/clearcache/i;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NTP clicked. Jump to index: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TweetsBannerListenerImpl"

    invoke-static {v2, v1}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/home/p;->b:Lcom/twitter/app/legacy/list/y;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v2}, Lcom/twitter/app/legacy/list/y;->t2(IIZ)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/home/p;->l:Ljava/lang/String;

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
