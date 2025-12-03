.class public final Lcom/twitter/conversationcontrol/repository/b;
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
.field public final synthetic f:Lcom/twitter/conversationcontrol/repository/d;

.field public final synthetic g:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Lcom/twitter/conversationcontrol/repository/d;Lcom/twitter/model/core/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/conversationcontrol/repository/b;->f:Lcom/twitter/conversationcontrol/repository/d;

    iput-object p2, p0, Lcom/twitter/conversationcontrol/repository/b;->g:Lcom/twitter/model/core/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/twitter/conversationcontrol/repository/b;->g:Lcom/twitter/model/core/e;

    iget-object v0, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->X:Lcom/twitter/model/core/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/core/h;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/twitter/conversationcontrol/repository/b;->f:Lcom/twitter/conversationcontrol/repository/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/conversationcontrol/repository/a;

    invoke-direct {v2, v1, p1, v0}, Lcom/twitter/conversationcontrol/repository/a;-><init>(Lcom/twitter/conversationcontrol/repository/d;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
