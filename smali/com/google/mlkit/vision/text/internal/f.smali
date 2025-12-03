.class public final Lcom/google/mlkit/vision/text/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/text/internal/j;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/mlkit/vision/text/c;

.field public c:Z

.field public d:Z

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

.field public f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/mlkit/vision/text/c;Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/text/internal/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/mlkit/vision/text/internal/f;->b:Lcom/google/mlkit/vision/text/c;

    iput-object p3, p0, Lcom/google/mlkit/vision/text/internal/f;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

    return-void
.end method

.method public static b(Lcom/google/mlkit/vision/text/c;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_text_common/mg;
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/mg;

    invoke-interface {p0}, Lcom/google/mlkit/vision/text/c;->b()V

    const-string v2, "taser_tflite_gocrlatin_mbv2_scriptid_aksara_layout_gcn_mobile"

    invoke-interface {p0}, Lcom/google/mlkit/vision/text/c;->f()V

    const-string v3, "optional-module-text-latin"

    invoke-interface {p0}, Lcom/google/mlkit/vision/text/c;->e()V

    const/4 v6, 0x1

    const/4 v1, 0x1

    invoke-interface {p0}, Lcom/google/mlkit/vision/text/c;->d()V

    const-string v5, "en"

    move-object v0, v7

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/mg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7
.end method


# virtual methods
.method public final a(Lcom/google/mlkit/vision/common/a;)Lcom/google/mlkit/vision/text/a;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/f;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zf;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/mlkit/vision/text/internal/f;->zzb()V

    :cond_0
    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/f;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zf;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/mlkit/vision/text/internal/f;->c:Z

    const/16 v2, 0xd

    iget-object v3, p0, Lcom/google/mlkit/vision/text/internal/f;->b:Lcom/google/mlkit/vision/text/c;

    const/4 v4, 0x1

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/a;->h0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/a;->D0(Landroid/os/Parcel;I)V

    iput-boolean v4, p0, Lcom/google/mlkit/vision/text/internal/f;->c:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-interface {v3}, Lcom/google/mlkit/vision/text/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Failed to init text recognizer "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v1

    :cond_1
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/uf;

    iget v6, p1, Lcom/google/mlkit/vision/common/a;->f:I

    iget v7, p1, Lcom/google/mlkit/vision/common/a;->c:I

    iget v8, p1, Lcom/google/mlkit/vision/common/a;->d:I

    iget v5, p1, Lcom/google/mlkit/vision/common/a;->e:I

    invoke-static {v5}, Lcom/google/mlkit/vision/common/internal/b;->a(I)I

    move-result v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_text_common/uf;-><init>(IIIJI)V

    invoke-static {p1}, Lcom/google/mlkit/vision/common/internal/d;->a(Lcom/google/mlkit/vision/common/a;)Lcom/google/android/gms/dynamic/d;

    move-result-object p1

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/a;->h0()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/s0;->a(Landroid/os/Parcel;Lcom/google/android/gms/dynamic/d;)V

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {v1, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/uf;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 p1, 0x3

    invoke-virtual {v0, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/a;->C0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/kg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    :goto_1
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/kg;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    new-instance p1, Lcom/google/mlkit/vision/text/a;

    invoke-direct {p1, v0}, Lcom/google/mlkit/vision/text/a;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/kg;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    invoke-interface {v3}, Lcom/google/mlkit/vision/text/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Failed to run text recognizer "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v1
.end method

.method public final zzb()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/f;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

    iget-object v1, p0, Lcom/google/mlkit/vision/text/internal/f;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/mlkit/vision/text/internal/f;->b:Lcom/google/mlkit/vision/text/c;

    iget-object v3, p0, Lcom/google/mlkit/vision/text/internal/f;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zf;

    if-nez v3, :cond_b

    const/16 v3, 0xd

    :try_start_0
    instance-of v4, v2, Lcom/google/mlkit/vision/text/internal/e;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v6, v2

    check-cast v6, Lcom/google/mlkit/vision/text/internal/e;

    invoke-interface {v6}, Lcom/google/mlkit/vision/text/internal/e;->zza()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-interface {v2}, Lcom/google/mlkit/vision/text/c;->c()Z

    move-result v7
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "com.google.mlkit.vision.text.aidls.ITextRecognizerCreator"

    if-eqz v7, :cond_3

    :try_start_1
    sget-object v4, Lcom/google/android/gms/dynamite/DynamiteModule;->c:Lcom/google/android/gms/dynamite/i;

    invoke-interface {v2}, Lcom/google/mlkit/vision/text/c;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v7}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v4

    const-string v7, "com.google.mlkit.vision.text.bundled.common.BundledTextRecognizerCreator"

    invoke-virtual {v4, v7}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    sget v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/bg;->a:I

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v7, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/cg;

    if-eqz v7, :cond_2

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/cg;

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/ag;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/ag;-><init>(Landroid/os/IBinder;)V

    :goto_1
    new-instance v4, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v4, v1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lcom/google/mlkit/vision/text/internal/f;->b(Lcom/google/mlkit/vision/text/c;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_text_common/mg;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/cg;->R2(Lcom/google/android/gms/dynamic/d;Lcom/google/android/gms/internal/mlkit_vision_text_common/mg;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zf;

    move-result-object v4

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/h;

    invoke-interface {v2}, Lcom/google/mlkit/vision/text/c;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v7}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v4

    const-string v7, "com.google.android.gms.vision.text.mlkit.CommonTextRecognizerCreator"

    invoke-virtual {v4, v7}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    sget v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/xf;->a:I

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const-string v5, "com.google.mlkit.vision.text.aidls.ICommonTextRecognizerCreator"

    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v7, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/yf;

    if-eqz v7, :cond_5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/yf;

    goto :goto_2

    :cond_5
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/wf;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/wf;-><init>(Landroid/os/IBinder;)V

    :goto_2
    new-instance v4, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v4, v1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lcom/google/mlkit/vision/text/internal/f;->b(Lcom/google/mlkit/vision/text/c;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_text_common/mg;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/yf;->A4(Lcom/google/android/gms/dynamic/d;Lcom/google/android/gms/internal/mlkit_vision_text_common/mg;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zf;

    move-result-object v4

    goto :goto_4

    :cond_6
    sget-object v4, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/h;

    invoke-interface {v2}, Lcom/google/mlkit/vision/text/c;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v4, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v4

    const-string v6, "com.google.android.gms.vision.text.mlkit.TextRecognizerCreator"

    invoke-virtual {v4, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    sget v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/bg;->a:I

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/cg;

    if-eqz v6, :cond_8

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/cg;

    goto :goto_3

    :cond_8
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/ag;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/ag;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-interface {v2}, Lcom/google/mlkit/vision/text/c;->e()V

    new-instance v4, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v4, v1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/cg;->A0(Lcom/google/android/gms/dynamic/d;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zf;

    move-result-object v4

    :goto_4
    iput-object v4, p0, Lcom/google/mlkit/vision/text/internal/f;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zf;

    invoke-interface {v2}, Lcom/google/mlkit/vision/text/c;->c()Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    new-instance v6, Lcom/google/mlkit/vision/text/internal/i;

    invoke-direct {v6, v4, v5}, Lcom/google/mlkit/vision/text/internal/i;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_text_common/kb;)V

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;->zzi:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->b(Lcom/google/android/gms/internal/mlkit_vision_text_common/jf;Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;)V
    :try_end_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-interface {v2}, Lcom/google/mlkit/vision/text/c;->c()Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;->zzC:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    new-instance v6, Lcom/google/mlkit/vision/text/internal/i;

    invoke-direct {v6, v4, v5}, Lcom/google/mlkit/vision/text/internal/i;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_text_common/kb;)V

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;->zzi:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->b(Lcom/google/android/gms/internal/mlkit_vision_text_common/jf;Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;)V

    invoke-interface {v2}, Lcom/google/mlkit/vision/text/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v4, "Failed to create text recognizer "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v2

    :catch_1
    move-exception v4

    invoke-interface {v2}, Lcom/google/mlkit/vision/text/c;->c()Z

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;->zzB:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    new-instance v7, Lcom/google/mlkit/vision/text/internal/i;

    invoke-direct {v7, v5, v6}, Lcom/google/mlkit/vision/text/internal/i;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_text_common/kb;)V

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;->zzi:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->b(Lcom/google/android/gms/internal/mlkit_vision_text_common/jf;Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;)V

    invoke-interface {v2}, Lcom/google/mlkit/vision/text/c;->c()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/google/mlkit/vision/text/internal/f;->d:Z

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lcom/google/mlkit/vision/text/internal/b;->a(Lcom/google/mlkit/vision/text/c;)[Lcom/google/android/gms/common/d;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/mlkit/common/sdkinternal/k;->c(Landroid/content/Context;[Lcom/google/android/gms/common/d;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/mlkit/vision/text/internal/f;->d:Z

    :goto_5
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Waiting for the text optional module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_a
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    invoke-interface {v2}, Lcom/google/mlkit/vision/text/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Failed to load text module %s. %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, v4}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v0

    :cond_b
    return-void
.end method

.method public final zzc()V
    .locals 3

    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/f;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zf;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/a;->h0()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/a;->D0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/mlkit/vision/text/internal/f;->b:Lcom/google/mlkit/vision/text/c;

    invoke-interface {v1}, Lcom/google/mlkit/vision/text/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to release text recognizer "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DecoupledTextDelegate"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mlkit/vision/text/internal/f;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zf;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/mlkit/vision/text/internal/f;->c:Z

    return-void
.end method
