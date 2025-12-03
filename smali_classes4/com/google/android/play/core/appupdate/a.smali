.class public final Lcom/google/android/play/core/appupdate/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Landroid/app/PendingIntent;

.field public final e:Landroid/app/PendingIntent;

.field public final f:Landroid/app/PendingIntent;

.field public final g:Landroid/app/PendingIntent;

.field public final h:Ljava/util/Map;

.field public i:Z


# direct methods
.method public constructor <init>(IJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/HashMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/play/core/appupdate/a;->i:Z

    iput p1, p0, Lcom/google/android/play/core/appupdate/a;->a:I

    iput-wide p2, p0, Lcom/google/android/play/core/appupdate/a;->b:J

    iput-wide p4, p0, Lcom/google/android/play/core/appupdate/a;->c:J

    iput-object p6, p0, Lcom/google/android/play/core/appupdate/a;->d:Landroid/app/PendingIntent;

    iput-object p7, p0, Lcom/google/android/play/core/appupdate/a;->e:Landroid/app/PendingIntent;

    iput-object p8, p0, Lcom/google/android/play/core/appupdate/a;->f:Landroid/app/PendingIntent;

    iput-object p9, p0, Lcom/google/android/play/core/appupdate/a;->g:Landroid/app/PendingIntent;

    iput-object p10, p0, Lcom/google/android/play/core/appupdate/a;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/appupdate/m;)Landroid/app/PendingIntent;
    .locals 8

    iget-wide v0, p0, Lcom/google/android/play/core/appupdate/a;->c:J

    iget-wide v2, p0, Lcom/google/android/play/core/appupdate/a;->b:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-boolean v6, p1, Lcom/google/android/play/core/appupdate/m;->b:Z

    iget p1, p1, Lcom/google/android/play/core/appupdate/m;->a:I

    const/4 v7, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/play/core/appupdate/a;->e:Landroid/app/PendingIntent;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    if-eqz v6, :cond_1

    cmp-long p1, v2, v0

    if-gtz p1, :cond_1

    move v4, v5

    :cond_1
    if-eqz v4, :cond_2

    iget-object p1, p0, Lcom/google/android/play/core/appupdate/a;->g:Landroid/app/PendingIntent;

    return-object p1

    :cond_2
    return-object v7

    :cond_3
    if-ne p1, v5, :cond_6

    iget-object p1, p0, Lcom/google/android/play/core/appupdate/a;->d:Landroid/app/PendingIntent;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    if-eqz v6, :cond_5

    cmp-long p1, v2, v0

    if-gtz p1, :cond_5

    move v4, v5

    :cond_5
    if-eqz v4, :cond_6

    iget-object p1, p0, Lcom/google/android/play/core/appupdate/a;->f:Landroid/app/PendingIntent;

    return-object p1

    :cond_6
    return-object v7
.end method
