.class public final Lcom/google/android/gms/common/api/internal/z0;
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

    .line 1
    iput p1, p0, Lcom/google/android/gms/common/api/internal/z0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/z0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/z0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/b1;Lcom/google/android/gms/signin/internal/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/common/api/internal/z0;->a:I

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/z0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/common/api/internal/z0;->a:I

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/z0;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/z0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/sb1;

    check-cast v3, Lcom/google/android/gms/internal/ads/fz;

    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sb1;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/fz;->N4(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v3, Lcom/google/android/gms/common/api/internal/b1;

    check-cast v2, Lcom/google/android/gms/signin/internal/l;

    iget-object v1, v2, Lcom/google/android/gms/signin/internal/l;->b:Lcom/google/android/gms/common/b;

    iget v4, v1, Lcom/google/android/gms/common/b;->b:I

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    move v4, v5

    :goto_1
    if-eqz v4, :cond_7

    iget-object v1, v2, Lcom/google/android/gms/signin/internal/l;->c:Lcom/google/android/gms/common/internal/l0;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/common/internal/l0;->c:Lcom/google/android/gms/common/b;

    iget v4, v2, Lcom/google/android/gms/common/b;->b:I

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move v0, v5

    :goto_2
    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v4, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SignInCoordinator"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/b1;->g:Lcom/google/android/gms/common/api/internal/a1;

    check-cast v0, Lcom/google/android/gms/common/api/internal/k0;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/k0;->b(Lcom/google/android/gms/common/b;)V

    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/b1;->f:Lcom/google/android/gms/signin/f;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$e;->i()V

    goto :goto_7

    :cond_2
    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/b1;->g:Lcom/google/android/gms/common/api/internal/a1;

    iget-object v1, v1, Lcom/google/android/gms/common/internal/l0;->b:Landroid/os/IBinder;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    sget v2, Lcom/google/android/gms/common/internal/k$a;->a:I

    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lcom/google/android/gms/common/internal/k;

    if-eqz v4, :cond_4

    check-cast v2, Lcom/google/android/gms/common/internal/k;

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/google/android/gms/common/internal/n1;

    invoke-direct {v2, v1}, Lcom/google/android/gms/common/internal/n1;-><init>(Landroid/os/IBinder;)V

    :goto_3
    move-object v1, v2

    :goto_4
    check-cast v0, Lcom/google/android/gms/common/api/internal/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    iget-object v2, v3, Lcom/google/android/gms/common/api/internal/b1;->d:Ljava/util/Set;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/k0;->c:Lcom/google/android/gms/common/internal/k;

    iput-object v2, v0, Lcom/google/android/gms/common/api/internal/k0;->d:Ljava/util/Set;

    iget-boolean v4, v0, Lcom/google/android/gms/common/api/internal/k0;->e:Z

    if-eqz v4, :cond_8

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/k0;->a:Lcom/google/android/gms/common/api/a$e;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/common/api/a$e;->g(Lcom/google/android/gms/common/internal/k;Ljava/util/Set;)V

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/common/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/b;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/k0;->b(Lcom/google/android/gms/common/b;)V

    goto :goto_6

    :cond_7
    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/b1;->g:Lcom/google/android/gms/common/api/internal/a1;

    check-cast v0, Lcom/google/android/gms/common/api/internal/k0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/k0;->b(Lcom/google/android/gms/common/b;)V

    :cond_8
    :goto_6
    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/b1;->f:Lcom/google/android/gms/signin/f;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$e;->i()V

    :goto_7
    return-void

    :goto_8
    check-cast v2, Lcom/google/android/gms/internal/ads/qd3;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/qd3;->a:Lcom/google/android/gms/internal/ads/rd3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rd3;->q4:Lcom/google/android/gms/internal/ads/oc3;

    check-cast v3, Lcom/google/android/gms/internal/ads/xo1;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/oc3;->a:Landroid/os/Handler;

    if-eqz v2, :cond_9

    new-instance v4, Lcom/google/android/gms/internal/ads/bm0;

    invoke-direct {v4, v0, v1, v3}, Lcom/google/android/gms/internal/ads/bm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
