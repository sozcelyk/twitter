.class public final Lcom/google/android/play/core/integrity/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/integrity/internal/g;


# instance fields
.field public final a:Lcom/google/android/play/integrity/internal/h;

.field public final b:Lcom/google/android/play/integrity/internal/h;

.field public final c:Lcom/google/android/play/integrity/internal/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ow0;Lcom/google/android/play/integrity/internal/h;Lcom/google/android/play/core/integrity/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/integrity/p;->a:Lcom/google/android/play/integrity/internal/h;

    iput-object p2, p0, Lcom/google/android/play/core/integrity/p;->b:Lcom/google/android/play/integrity/internal/h;

    iput-object p3, p0, Lcom/google/android/play/core/integrity/p;->c:Lcom/google/android/play/integrity/internal/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/integrity/p;->a:Lcom/google/android/play/integrity/internal/h;

    invoke-interface {v0}, Lcom/google/android/play/integrity/internal/h;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/play/core/integrity/p;->b:Lcom/google/android/play/integrity/internal/h;

    invoke-interface {v1}, Lcom/google/android/play/integrity/internal/h;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/integrity/internal/r;

    iget-object v2, p0, Lcom/google/android/play/core/integrity/p;->c:Lcom/google/android/play/integrity/internal/h;

    check-cast v2, Lcom/google/android/play/core/integrity/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/core/provider/n;

    invoke-direct {v2}, Landroidx/core/provider/n;-><init>()V

    new-instance v3, Lcom/google/android/play/core/integrity/n;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/play/core/integrity/n;-><init>(Landroid/content/Context;Lcom/google/android/play/integrity/internal/r;Landroidx/core/provider/n;)V

    return-object v3
.end method
