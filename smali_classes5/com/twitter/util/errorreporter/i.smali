.class public final synthetic Lcom/twitter/util/errorreporter/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Ldagger/a;

.field public final synthetic b:Lcom/twitter/util/errorreporter/j;


# direct methods
.method public synthetic constructor <init>(Ldagger/a;Lcom/twitter/util/errorreporter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/errorreporter/i;->a:Ldagger/a;

    iput-object p2, p0, Lcom/twitter/util/errorreporter/i;->b:Lcom/twitter/util/errorreporter/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "$compositeEventReporter"

    iget-object v1, p0, Lcom/twitter/util/errorreporter/i;->a:Ldagger/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v2, p0, Lcom/twitter/util/errorreporter/i;->b:Lcom/twitter/util/errorreporter/j;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/eventreporter/b;

    iput-object v0, v2, Lcom/twitter/util/errorreporter/j;->c:Lcom/twitter/util/eventreporter/b;

    iget-object v1, v2, Lcom/twitter/util/errorreporter/j;->b:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/reactivex/subjects/b;->onComplete()V

    return-void
.end method
