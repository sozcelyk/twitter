.class public final Lcom/google/android/gms/internal/measurement/u1;
.super Lcom/google/android/gms/internal/measurement/v1$a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lcom/google/android/gms/internal/measurement/v1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/v1;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/u1;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/u1;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/u1;->g:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/u1;->h:Landroid/os/Bundle;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u1;->i:Lcom/google/android/gms/internal/measurement/v1;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/v1$a;-><init>(Lcom/google/android/gms/internal/measurement/v1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "com.google.android.gms.measurement.dynamite"

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/u1;->i:Lcom/google/android/gms/internal/measurement/v1;

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/u1;->e:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/u1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    :try_start_1
    const-string v0, "com.google.firebase.analytics.FirebaseAnalytics"

    const-class v5, Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {v0, v4, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move v0, v3

    goto :goto_0

    :catch_0
    move v0, v4

    :goto_0
    if-nez v0, :cond_0

    move v0, v3

    goto :goto_1

    :cond_0
    move v0, v4

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/u1;->f:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/u1;->e:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/u1;->i:Lcom/google/android/gms/internal/measurement/v1;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/v1;->a:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object v15, v6

    move-object v14, v7

    goto :goto_2

    :cond_1
    move-object v14, v5

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/u1;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/u1;->i:Lcom/google/android/gms/internal/measurement/v1;

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/u1;->g:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v7, Lcom/google/android/gms/dynamite/DynamiteModule;->d:Lcom/google/android/gms/dynamite/j;

    invoke-static {v0, v7, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v0

    const-string v7, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    invoke-virtual {v0, v7}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/j1;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v5
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v6, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/v1;->g(Ljava/lang/Exception;ZZ)V

    :goto_3
    iput-object v5, v6, Lcom/google/android/gms/internal/measurement/v1;->i:Lcom/google/android/gms/internal/measurement/g1;

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/u1;->i:Lcom/google/android/gms/internal/measurement/v1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v1;->i:Lcom/google/android/gms/internal/measurement/g1;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/u1;->i:Lcom/google/android/gms/internal/measurement/v1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v1;->a:Ljava/lang/String;

    const-string v2, "Failed to connect to measurement client."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/u1;->g:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/u1;->g:Landroid/content/Context;

    invoke-static {v5, v2, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-ge v2, v0, :cond_3

    move v13, v3

    goto :goto_4

    :cond_3
    move v13, v4

    :goto_4
    new-instance v0, Lcom/google/android/gms/internal/measurement/t1;

    const-wide/32 v9, 0x17ae9

    int-to-long v11, v5

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/u1;->h:Landroid/os/Bundle;

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/u1;->g:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    move-object v8, v0

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/internal/measurement/t1;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/u1;->i:Lcom/google/android/gms/internal/measurement/v1;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/v1;->i:Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/u1;->g:Landroid/content/Context;

    new-instance v6, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v6, v5}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    iget-wide v7, v1, Lcom/google/android/gms/internal/measurement/v1$a;->a:J

    invoke-interface {v2, v6, v0, v7, v8}, Lcom/google/android/gms/internal/measurement/g1;->initialize(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/measurement/t1;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    return-void

    :catch_2
    move-exception v0

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/u1;->i:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/v1;->g(Ljava/lang/Exception;ZZ)V

    return-void
.end method
