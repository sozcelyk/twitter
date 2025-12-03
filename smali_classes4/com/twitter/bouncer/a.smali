.class public final synthetic Lcom/twitter/bouncer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/bouncer/a;->a:I

    iput-object p2, p0, Lcom/twitter/bouncer/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/bouncer/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/bouncer/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/bouncer/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/bouncer/c;

    iget-object v1, p0, Lcom/twitter/bouncer/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    return-void

    :goto_0
    iget-object v0, p0, Lcom/twitter/bouncer/a;->b:Ljava/lang/Object;

    check-cast v0, Lmdi/sdk/u;

    iget-object v1, p0, Lcom/twitter/bouncer/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/extractor/text/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lmdi/sdk/u;->a()Z

    move-result v2

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmdi/sdk/u;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Landroidx/media3/extractor/text/n;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sardine/ai/mdisdk/f;

    const-string v3, "isEmulator"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v1, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v3, v2, v4}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    const-string v2, "emulatorDetectorSignals"

    invoke-virtual {v1, v0, v2}, Lcom/sardine/ai/mdisdk/f;->u(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
