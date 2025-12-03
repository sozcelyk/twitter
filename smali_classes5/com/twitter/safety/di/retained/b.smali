.class public final synthetic Lcom/twitter/safety/di/retained/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/t;


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/tdbh/t;

.field public final synthetic b:Lcom/twitter/database/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/safety/di/retained/b;->a:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p1, p0, Lcom/twitter/safety/di/retained/b;->b:Lcom/twitter/database/k;

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 3

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/safety/di/retained/c;

    iget-object v1, p0, Lcom/twitter/safety/di/retained/b;->b:Lcom/twitter/database/k;

    iget-object v2, p0, Lcom/twitter/safety/di/retained/b;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v0, v1, v2}, Lcom/twitter/safety/di/retained/c;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
