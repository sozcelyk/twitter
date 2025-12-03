.class public final synthetic Lcom/twitter/list/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/q;


# instance fields
.field public final synthetic a:Lio/reactivex/r;

.field public final synthetic b:Lcom/twitter/app/common/f0;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/r;Lcom/twitter/app/common/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/list/di/a;->a:Lio/reactivex/r;

    iput-object p2, p0, Lcom/twitter/list/di/a;->b:Lcom/twitter/app/common/f0;

    return-void
.end method


# virtual methods
.method public final B1()Lio/reactivex/r;
    .locals 3

    const-string v0, "$observable"

    iget-object v1, p0, Lcom/twitter/list/di/a;->a:Lio/reactivex/r;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewLifecycle"

    iget-object v2, p0, Lcom/twitter/list/di/a;->b:Lcom/twitter/app/common/f0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/util/f0;

    invoke-direct {v0, v2}, Lcom/twitter/app/common/util/f0;-><init>(Lcom/twitter/app/common/f0;)V

    invoke-virtual {v1, v0}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "compose(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
