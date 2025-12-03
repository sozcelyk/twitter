.class public final Lcom/twitter/home/p$j;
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
        "Lcom/twitter/ui/list/c<",
        "Lcom/twitter/model/timeline/p1;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/p;


# direct methods
.method public constructor <init>(Lcom/twitter/home/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/p$j;->f:Lcom/twitter/home/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/ui/list/c;

    iget-object v0, p0, Lcom/twitter/home/p$j;->f:Lcom/twitter/home/p;

    iget-object v1, v0, Lcom/twitter/home/p;->l:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object p1, p1, Lcom/twitter/ui/list/c;->a:Lcom/twitter/model/common/collection/e;

    invoke-static {p1}, Lkotlin/collections/y;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/p1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lcom/twitter/home/p;->l:Ljava/lang/String;

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
