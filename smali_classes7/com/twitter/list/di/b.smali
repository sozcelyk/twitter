.class public final synthetic Lcom/twitter/list/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/n;


# instance fields
.field public final synthetic a:Lio/reactivex/subjects/i;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/list/di/b;->a:Lio/reactivex/subjects/i;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/list/i;

    iget-object v0, p0, Lcom/twitter/list/di/b;->a:Lio/reactivex/subjects/i;

    const-string v1, "$subject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "t"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    return-void
.end method
