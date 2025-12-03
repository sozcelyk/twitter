.class public final synthetic Lcom/google/firebase/perf/transport/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/firebase/perf/transport/g;->a:I

    iput-object p1, p0, Lcom/google/firebase/perf/transport/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/firebase/perf/transport/g;->a:I

    iget-object v1, p0, Lcom/google/firebase/perf/transport/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/common/a1;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/common/a1;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/google/firebase/perf/transport/h;

    iget-object v0, v1, Lcom/google/firebase/perf/transport/h;->l:Lcom/google/firebase/perf/transport/d;

    iget-boolean v1, v1, Lcom/google/firebase/perf/transport/h;->q:Z

    iget-object v2, v0, Lcom/google/firebase/perf/transport/d;->d:Lcom/google/firebase/perf/transport/d$a;

    monitor-enter v2

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v3, v2, Lcom/google/firebase/perf/transport/d$a;->g:Lcom/google/firebase/perf/util/h;

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lcom/google/firebase/perf/transport/d$a;->h:Lcom/google/firebase/perf/util/h;

    :goto_0
    iput-object v3, v2, Lcom/google/firebase/perf/transport/d$a;->d:Lcom/google/firebase/perf/util/h;

    if-eqz v1, :cond_1

    iget-wide v3, v2, Lcom/google/firebase/perf/transport/d$a;->i:J

    goto :goto_1

    :cond_1
    iget-wide v3, v2, Lcom/google/firebase/perf/transport/d$a;->j:J

    :goto_1
    iput-wide v3, v2, Lcom/google/firebase/perf/transport/d$a;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v0, v0, Lcom/google/firebase/perf/transport/d;->e:Lcom/google/firebase/perf/transport/d$a;

    monitor-enter v0

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v2, v0, Lcom/google/firebase/perf/transport/d$a;->g:Lcom/google/firebase/perf/util/h;

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/google/firebase/perf/transport/d$a;->h:Lcom/google/firebase/perf/util/h;

    :goto_2
    iput-object v2, v0, Lcom/google/firebase/perf/transport/d$a;->d:Lcom/google/firebase/perf/util/h;

    if-eqz v1, :cond_3

    iget-wide v1, v0, Lcom/google/firebase/perf/transport/d$a;->i:J

    goto :goto_3

    :cond_3
    iget-wide v1, v0, Lcom/google/firebase/perf/transport/d$a;->j:J

    :goto_3
    iput-wide v1, v0, Lcom/google/firebase/perf/transport/d$a;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_4
    check-cast v1, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->c(Lcom/twitter/rooms/ui/spacebar/item/expanded/f;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
