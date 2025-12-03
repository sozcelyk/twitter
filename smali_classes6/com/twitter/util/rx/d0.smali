.class public final synthetic Lcom/twitter/util/rx/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lio/reactivex/subjects/i;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/twitter/util/rx/d0;->a:Z

    iput-object p1, p0, Lcom/twitter/util/rx/d0;->b:Lio/reactivex/subjects/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "$this_forward"

    iget-object v1, p0, Lcom/twitter/util/rx/d0;->b:Lio/reactivex/subjects/i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/util/rx/d0;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lio/reactivex/y;->onComplete()V

    :cond_0
    return-void
.end method
