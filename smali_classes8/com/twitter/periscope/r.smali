.class public final synthetic Lcom/twitter/periscope/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/periscope/s;

.field public final synthetic b:Ltv/periscope/android/event/RetryEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/periscope/s;Ltv/periscope/android/event/RetryEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/periscope/r;->a:Lcom/twitter/periscope/s;

    iput-object p2, p0, Lcom/twitter/periscope/r;->b:Ltv/periscope/android/event/RetryEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/periscope/r;->a:Lcom/twitter/periscope/s;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$event"

    iget-object v2, p0, Lcom/twitter/periscope/r;->b:Ltv/periscope/android/event/RetryEvent;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    iget-object v2, v2, Ltv/periscope/android/event/RetryEvent;->a:Ltv/periscope/android/api/ApiRunnable;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/twitter/periscope/s;->execute(Ltv/periscope/android/api/ApiRunnable;)V

    return-void
.end method
