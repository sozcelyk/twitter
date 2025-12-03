.class public final synthetic Lcom/google/android/gms/internal/ads/m;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/m;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/m;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/x;

    iget v1, v0, Lcom/google/android/gms/internal/ads/x;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/x;->l:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x;->g:Lcom/google/android/gms/internal/ads/p0;

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p0;->a()V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/r21;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r21;->l:Lcom/google/android/gms/internal/ads/d31;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/d31;->g()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r21;->k:Lcom/google/android/gms/internal/ads/v21;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->i:Lcom/google/android/gms/internal/ads/tf0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->destroy()V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->i:Lcom/google/android/gms/internal/ads/tf0;

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->j:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->destroy()V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->j:Lcom/google/android/gms/internal/ads/tf0;

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->k:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->destroy()V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->k:Lcom/google/android/gms/internal/ads/tf0;

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->m:Lcom/google/common/util/concurrent/f;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->m:Lcom/google/common/util/concurrent/f;

    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->n:Lcom/google/android/gms/internal/ads/pb0;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/pb0;->cancel(Z)Z

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->n:Lcom/google/android/gms/internal/ads/pb0;

    :cond_6
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->l:Lcom/google/android/gms/internal/ads/uj1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->v:Landroidx/collection/z0;

    invoke-virtual {v1}, Landroidx/collection/z0;->clear()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v21;->w:Landroidx/collection/z0;

    invoke-virtual {v1}, Landroidx/collection/z0;->clear()V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->b:Lcom/google/android/gms/ads/internal/client/b2;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->c:Lcom/google/android/gms/internal/ads/du;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->d:Landroid/view/View;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->e:Ljava/util/List;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->h:Landroid/os/Bundle;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->o:Landroid/view/View;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->p:Landroid/view/View;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->q:Lcom/google/android/gms/dynamic/b;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->s:Lcom/google/android/gms/internal/ads/iu;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->t:Lcom/google/android/gms/internal/ads/iu;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v21;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
