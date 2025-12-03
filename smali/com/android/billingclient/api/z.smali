.class public final synthetic Lcom/android/billingclient/api/z;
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

    iput p2, p0, Lcom/android/billingclient/api/z;->a:I

    iput-object p1, p0, Lcom/android/billingclient/api/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/billingclient/api/z;->a:I

    iget-object v1, p0, Lcom/android/billingclient/api/z;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/android/billingclient/api/a0;

    iget-object v0, v1, Lcom/android/billingclient/api/a0;->b:Lcom/android/billingclient/api/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/b;->u(I)V

    sget-object v2, Lcom/android/billingclient/api/q0;->j:Lcom/android/billingclient/api/g;

    const/4 v3, 0x6

    const/16 v4, 0x18

    invoke-virtual {v0, v4, v3, v2}, Lcom/android/billingclient/api/b;->C(IILcom/android/billingclient/api/g;)V

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/a0;->a(Lcom/android/billingclient/api/g;)V

    return-void

    :goto_0
    check-cast v1, Ljava/lang/Runnable;

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/i;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Deque;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
