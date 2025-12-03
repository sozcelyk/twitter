.class public final Lcom/google/android/gms/internal/mlkit_common/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/datatransport/cct/a;->e:Lcom/google/android/datatransport/cct/a;

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/x;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/x;->a()Lcom/google/android/datatransport/runtime/x;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/datatransport/runtime/x;->c(Lcom/google/android/datatransport/cct/a;)Lcom/google/android/datatransport/runtime/t;

    sget-object p1, Lcom/google/android/datatransport/cct/a;->d:Ljava/util/Set;

    new-instance v0, Lcom/google/android/datatransport/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/firebase/components/n;

    :cond_0
    new-instance p1, Lcom/google/firebase/components/n;

    return-void
.end method
