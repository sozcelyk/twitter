.class public final synthetic Lcom/twitter/util/rx/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lio/reactivex/b;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/rx/e0;->a:Lio/reactivex/b;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/util/rx/e0;->a:Lio/reactivex/b;

    const-string v1, "$completable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/util/rx/f0;

    invoke-direct {v1, p1}, Lcom/twitter/util/rx/f0;-><init>(Lio/reactivex/internal/operators/observable/b0$a;)V

    invoke-virtual {v0, v1}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    return-void
.end method
