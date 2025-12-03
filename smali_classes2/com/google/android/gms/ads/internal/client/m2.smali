.class public final Lcom/google/android/gms/ads/internal/client/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/y10;

.field public final b:Lcom/google/android/gms/ads/internal/client/u3;

.field public final c:Lcom/google/android/gms/ads/s;

.field public final d:Lcom/google/android/gms/ads/internal/client/k2;

.field public e:Lcom/google/android/gms/ads/internal/client/a;

.field public f:Lcom/google/android/gms/ads/d;

.field public g:[Lcom/google/android/gms/ads/h;

.field public h:Lcom/google/android/gms/ads/admanager/d;

.field public i:Lcom/google/android/gms/ads/internal/client/l0;

.field public j:Lcom/google/android/gms/ads/t;

.field public k:Ljava/lang/String;

.field public final l:Landroid/view/ViewGroup;

.field public final m:I

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/client/u3;->a:Lcom/google/android/gms/ads/internal/client/u3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/y10;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/y10;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->a:Lcom/google/android/gms/internal/ads/y10;

    new-instance v1, Lcom/google/android/gms/ads/s;

    invoke-direct {v1}, Lcom/google/android/gms/ads/s;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->c:Lcom/google/android/gms/ads/s;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/k2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/client/k2;-><init>(Lcom/google/android/gms/ads/internal/client/m2;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->d:Lcom/google/android/gms/ads/internal/client/k2;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/m2;->l:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/m2;->b:Lcom/google/android/gms/ads/internal/client/u3;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput v0, p0, Lcom/google/android/gms/ads/internal/client/m2;->m:I

    return-void
.end method

.method public static a(Landroid/content/Context;[Lcom/google/android/gms/ads/h;I)Lcom/google/android/gms/ads/internal/client/v3;
    .locals 21

    move-object/from16 v0, p1

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    sget-object v5, Lcom/google/android/gms/ads/h;->j:Lcom/google/android/gms/ads/h;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/ads/h;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/client/v3;

    const-string v6, "invalid"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v20}, Lcom/google/android/gms/ads/internal/client/v3;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/v3;ZZZZZZZZ)V

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/client/v3;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/ads/internal/client/v3;-><init>(Landroid/content/Context;[Lcom/google/android/gms/ads/h;)V

    const/4 v0, 0x1

    move/from16 v3, p2

    if-ne v3, v0, :cond_2

    move v2, v0

    :cond_2
    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/client/v3;->j:Z

    return-object v1
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/ads/internal/client/i2;)V
    .locals 11

    const-string v0, "#007 Could not call remote method."

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/m2;->l:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->g:[Lcom/google/android/gms/ads/h;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->k:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/m2;->g:[Lcom/google/android/gms/ads/h;

    iget v4, p0, Lcom/google/android/gms/ads/internal/client/m2;->m:I

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/ads/internal/client/m2;->a(Landroid/content/Context;[Lcom/google/android/gms/ads/h;I)Lcom/google/android/gms/ads/internal/client/v3;

    move-result-object v6

    const-string v3, "search_v2"

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/v3;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/q;->b:Lcom/google/android/gms/ads/internal/client/o;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/m2;->k:Ljava/lang/String;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/i;

    invoke-direct {v5, v3, v1, v6, v4}, Lcom/google/android/gms/ads/internal/client/i;-><init>(Lcom/google/android/gms/ads/internal/client/o;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v9}, Lcom/google/android/gms/ads/internal/client/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/l0;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/q;->b:Lcom/google/android/gms/ads/internal/client/o;

    iget-object v7, p0, Lcom/google/android/gms/ads/internal/client/m2;->k:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/gms/ads/internal/client/m2;->a:Lcom/google/android/gms/internal/ads/y10;

    new-instance v10, Lcom/google/android/gms/ads/internal/client/g;

    move-object v3, v10

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/internal/client/g;-><init>(Lcom/google/android/gms/ads/internal/client/o;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/y10;)V

    invoke-virtual {v10, v1, v9}, Lcom/google/android/gms/ads/internal/client/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/l0;

    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;

    new-instance v3, Lcom/google/android/gms/ads/internal/client/l3;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/m2;->d:Lcom/google/android/gms/ads/internal/client/k2;

    invoke-direct {v3, v4}, Lcom/google/android/gms/ads/internal/client/l3;-><init>(Lcom/google/android/gms/ads/d;)V

    invoke-interface {v1, v3}, Lcom/google/android/gms/ads/internal/client/l0;->X5(Lcom/google/android/gms/ads/internal/client/y;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->e:Lcom/google/android/gms/ads/internal/client/a;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/r;

    invoke-direct {v4, v1}, Lcom/google/android/gms/ads/internal/client/r;-><init>(Lcom/google/android/gms/ads/internal/client/a;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/client/l0;->g4(Lcom/google/android/gms/ads/internal/client/v;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->h:Lcom/google/android/gms/ads/admanager/d;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;

    new-instance v4, Lcom/google/android/gms/internal/ads/wk;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/wk;-><init>(Lcom/google/android/gms/ads/admanager/d;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/client/l0;->v4(Lcom/google/android/gms/ads/internal/client/s0;)V

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->j:Lcom/google/android/gms/ads/t;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/j3;

    invoke-direct {v4, v1}, Lcom/google/android/gms/ads/internal/client/j3;-><init>(Lcom/google/android/gms/ads/t;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/client/l0;->l2(Lcom/google/android/gms/ads/internal/client/j3;)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;

    new-instance v3, Lcom/google/android/gms/ads/internal/client/d3;

    invoke-direct {v3}, Lcom/google/android/gms/ads/internal/client/d3;-><init>()V

    invoke-interface {v1, v3}, Lcom/google/android/gms/ads/internal/client/l0;->z5(Lcom/google/android/gms/ads/internal/client/r1;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/client/m2;->n:Z

    invoke-interface {v1, v3}, Lcom/google/android/gms/ads/internal/client/l0;->R3(Z)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    :try_start_2
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/client/l0;->j()Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v3, Lcom/google/android/gms/internal/ads/xs;->d:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->ka:Lcom/google/android/gms/internal/ads/wq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/google/android/gms/ads/internal/util/client/f;->b:Lcom/google/android/gms/internal/ads/uc2;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/j2;

    invoke-direct {v4, p0, v1}, Lcom/google/android/gms/ads/internal/client/j2;-><init>(Lcom/google/android/gms/ads/internal/client/m2;Lcom/google/android/gms/dynamic/b;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "The ad size and ad unit ID must be set before loadAd is called."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/m2;->b:Lcom/google/android/gms/ads/internal/client/u3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/google/android/gms/ads/internal/client/u3;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/i2;)Lcom/google/android/gms/ads/internal/client/q3;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/internal/client/l0;->d2(Lcom/google/android/gms/ads/internal/client/q3;)Z
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catch_1
    move-exception p1

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final varargs c([Lcom/google/android/gms/ads/h;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/m2;->l:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/m2;->g:[Lcom/google/android/gms/ads/h;

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/m2;->g:[Lcom/google/android/gms/ads/h;

    iget v3, p0, Lcom/google/android/gms/ads/internal/client/m2;->m:I

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/ads/internal/client/m2;->a(Landroid/content/Context;[Lcom/google/android/gms/ads/h;I)Lcom/google/android/gms/ads/internal/client/v3;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/client/l0;->r3(Lcom/google/android/gms/ads/internal/client/v3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
