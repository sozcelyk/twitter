.class public final Lcom/twitter/notification/channel/j$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notification/channel/j;->b(Lcom/twitter/app/common/account/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/config/p<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/channel/j;

.field public final synthetic g:Lcom/twitter/app/common/account/s;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/channel/j;Lcom/twitter/app/common/account/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/channel/j$c;->f:Lcom/twitter/notification/channel/j;

    iput-object p2, p0, Lcom/twitter/notification/channel/j$c;->g:Lcom/twitter/app/common/account/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/config/p;

    iget-object p1, p0, Lcom/twitter/notification/channel/j$c;->f:Lcom/twitter/notification/channel/j;

    iget-object p1, p1, Lcom/twitter/notification/channel/j;->a:Lio/reactivex/subjects/e;

    iget-object v0, p0, Lcom/twitter/notification/channel/j$c;->g:Lcom/twitter/app/common/account/s;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
