.class public final Lcom/twitter/communities/admintools/spotlight/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/admintools/spotlight/e;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/admintools/spotlight/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/spotlight/d;->f:Lcom/twitter/communities/admintools/spotlight/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/twitter/communities/admintools/spotlight/d;->f:Lcom/twitter/communities/admintools/spotlight/e;

    iget-object v0, v0, Lcom/twitter/communities/admintools/spotlight/e;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onError(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
