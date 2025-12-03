.class public final Lcom/google/android/play/core/splitinstall/testing/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/b0;


# instance fields
.field public final a:Lcom/google/android/play/core/splitinstall/internal/b0;

.field public final b:Lcom/google/android/play/core/splitinstall/internal/b0;

.field public final c:Lcom/google/android/play/core/splitinstall/internal/b0;

.field public final d:Lcom/google/android/play/core/splitinstall/internal/b0;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/j;Lcom/google/android/play/core/splitinstall/internal/b0;Lcom/google/android/play/core/splitinstall/internal/b0;Lcom/google/android/gms/internal/ads/n12;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/testing/m;->a:Lcom/google/android/play/core/splitinstall/internal/b0;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/testing/m;->b:Lcom/google/android/play/core/splitinstall/internal/b0;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/testing/m;->c:Lcom/google/android/play/core/splitinstall/internal/b0;

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/testing/m;->d:Lcom/google/android/play/core/splitinstall/internal/b0;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/m;->a:Lcom/google/android/play/core/splitinstall/internal/b0;

    check-cast v0, Lcom/google/android/play/core/splitinstall/j;

    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/j;->a:Lcom/google/android/play/core/splitinstall/i;

    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/i;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/testing/m;->b:Lcom/google/android/play/core/splitinstall/internal/b0;

    invoke-interface {v1}, Lcom/google/android/play/core/splitinstall/internal/b0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/testing/m;->c:Lcom/google/android/play/core/splitinstall/internal/b0;

    invoke-interface {v2}, Lcom/google/android/play/core/splitinstall/internal/b0;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/core/splitinstall/c0;

    iget-object v3, p0, Lcom/google/android/play/core/splitinstall/testing/m;->d:Lcom/google/android/play/core/splitinstall/internal/b0;

    invoke-static {v3}, Lcom/google/android/play/core/splitinstall/internal/z;->a(Lcom/google/android/play/core/splitinstall/internal/b0;)Lcom/google/android/play/core/splitinstall/internal/y;

    move-result-object v3

    new-instance v4, Lcom/google/android/play/core/splitinstall/testing/a;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/play/core/splitinstall/testing/a;-><init>(Landroid/content/Context;Ljava/io/File;Lcom/google/android/play/core/splitinstall/c0;Lcom/google/android/play/core/splitinstall/internal/y;)V

    return-object v4

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
