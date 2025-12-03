.class public final synthetic Lcom/twitter/app/common/inject/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/q;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/util/o;

.field public final synthetic b:Lcom/twitter/app/common/util/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/common/inject/view/b;->a:Lcom/twitter/app/common/util/o;

    iput-object p1, p0, Lcom/twitter/app/common/inject/view/b;->b:Lcom/twitter/app/common/util/e;

    return-void
.end method


# virtual methods
.method public final B1()Lio/reactivex/r;
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/common/inject/view/b;->a:Lcom/twitter/app/common/util/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/app/common/util/o;->e()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/common/inject/view/c;

    invoke-direct {v2, v1}, Lcom/twitter/app/common/inject/view/c;-><init>(I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/common/inject/view/b;->b:Lcom/twitter/app/common/util/e;

    invoke-interface {v0}, Lcom/twitter/app/common/util/e;->e()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/common/inject/view/d;

    invoke-direct {v2, v1}, Lcom/twitter/app/common/inject/view/d;-><init>(I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    :goto_0
    return-object v0
.end method
