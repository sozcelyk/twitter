.class public final synthetic Lcom/twitter/subsystem/clientshutdown/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/subsystem/clientshutdown/d;

.field public final synthetic b:Lcom/twitter/subsystem/clientshutdown/api/h;

.field public final synthetic c:Lcom/twitter/subsystem/clientshutdown/api/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/subsystem/clientshutdown/d;Lcom/twitter/subsystem/clientshutdown/api/h;Lcom/twitter/subsystem/clientshutdown/api/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/clientshutdown/b;->a:Lcom/twitter/subsystem/clientshutdown/d;

    iput-object p2, p0, Lcom/twitter/subsystem/clientshutdown/b;->b:Lcom/twitter/subsystem/clientshutdown/api/h;

    iput-object p3, p0, Lcom/twitter/subsystem/clientshutdown/b;->c:Lcom/twitter/subsystem/clientshutdown/api/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/subsystem/clientshutdown/b;->a:Lcom/twitter/subsystem/clientshutdown/d;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/subsystem/clientshutdown/b;->c:Lcom/twitter/subsystem/clientshutdown/api/e;

    const-string v2, "$contentRemover"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/subsystem/clientshutdown/d;->b:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v2

    invoke-interface {v1}, Lcom/twitter/subsystem/clientshutdown/api/e;->a()V

    iget-object v4, p0, Lcom/twitter/subsystem/clientshutdown/b;->b:Lcom/twitter/subsystem/clientshutdown/api/h;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-interface {v4, v1, v5, v6}, Lcom/twitter/subsystem/clientshutdown/api/h;->a(Lcom/twitter/subsystem/clientshutdown/api/e;J)V

    :cond_0
    return-void
.end method
