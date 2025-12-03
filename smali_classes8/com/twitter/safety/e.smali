.class public final synthetic Lcom/twitter/safety/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/safety/h;

.field public final synthetic b:Lcom/twitter/model/core/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/safety/h;Lcom/twitter/model/core/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/safety/e;->a:Lcom/twitter/safety/h;

    iput-object p2, p0, Lcom/twitter/safety/e;->b:Lcom/twitter/model/core/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/collection/y0;

    iget-object v0, p0, Lcom/twitter/safety/e;->a:Lcom/twitter/safety/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/safety/h;->b:Lcom/twitter/repository/common/datasource/t;

    iget-object v0, p0, Lcom/twitter/safety/e;->b:Lcom/twitter/model/core/e;

    invoke-interface {p1, v0}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/safety/moderation/d;->e:Lcom/twitter/safety/moderation/d;

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    :goto_0
    return-object p1
.end method
