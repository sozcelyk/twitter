.class public final synthetic Lcom/google/android/gms/ads/internal/util/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/u;Lcom/google/android/gms/internal/ads/kb0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/internal/util/l;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/internal/util/l;->a:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/l;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/ads/internal/util/l;->a:I

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/l;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/ads/internal/util/u;

    check-cast v1, Lcom/google/android/gms/internal/ads/jl2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/t;->m:Lcom/google/android/gms/ads/internal/util/y;

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/util/u;->d:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/util/u;->e:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/gms/ads/internal/util/u;->a:Landroid/content/Context;

    invoke-virtual {v3, v6, v4, v5}, Lcom/google/android/gms/ads/internal/util/y;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/ads/internal/util/u;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/u;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->m:Lcom/google/android/gms/ads/internal/util/y;

    invoke-virtual {v0, v6, v1, v2}, Lcom/google/android/gms/ads/internal/util/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/internal/util/n;

    invoke-direct {v0, v2}, Lcom/google/android/gms/ads/internal/util/n;-><init>(Lcom/google/android/gms/ads/internal/util/u;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/google/android/gms/measurement/internal/g2;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->X()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    check-cast v2, Lcom/google/android/gms/measurement/internal/d7;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q6;->M(Lcom/google/android/gms/measurement/internal/d7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
