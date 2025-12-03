.class public final Lcom/twitter/dm/composer/quickshare/d$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/composer/quickshare/d;-><init>(Landroid/view/View;Lcom/twitter/weaver/base/a;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/adapters/p;Lcom/twitter/app/common/dialog/o;Lio/reactivex/subjects/e;Lcom/twitter/ui/dialog/halfcover/e;Landroidx/fragment/app/d0;)V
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
.field public final synthetic f:Lcom/twitter/dm/composer/quickshare/d;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/quickshare/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/quickshare/d$d;->f:Lcom/twitter/dm/composer/quickshare/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lcom/twitter/dm/composer/quickshare/d$d;->f:Lcom/twitter/dm/composer/quickshare/d;

    iget-object p1, p1, Lcom/twitter/dm/composer/quickshare/d;->e:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/dm/composer/quickshare/c$e;->a:Lcom/twitter/dm/composer/quickshare/c$e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
