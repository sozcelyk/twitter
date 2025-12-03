.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/qf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/cf;


# instance fields
.field public final a:Lcom/google/firebase/components/n;

.field public final b:Lcom/google/firebase/components/n;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_text_common/df;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_text_common/df;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/qf;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/df;

    sget-object p2, Lcom/google/android/datatransport/cct/a;->e:Lcom/google/android/datatransport/cct/a;

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/x;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/x;->a()Lcom/google/android/datatransport/runtime/x;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/datatransport/runtime/x;->c(Lcom/google/android/datatransport/cct/a;)Lcom/google/android/datatransport/runtime/t;

    move-result-object p1

    sget-object p2, Lcom/google/android/datatransport/cct/a;->d:Ljava/util/Set;

    new-instance v0, Lcom/google/android/datatransport/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/firebase/components/n;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/of;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/of;-><init>(Lcom/google/android/datatransport/runtime/t;)V

    invoke-direct {p2, v0}, Lcom/google/firebase/components/n;-><init>(Lcom/google/firebase/inject/b;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/qf;->a:Lcom/google/firebase/components/n;

    :cond_0
    new-instance p2, Lcom/google/firebase/components/n;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/pf;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/pf;-><init>(Lcom/google/android/datatransport/runtime/t;)V

    invoke-direct {p2, v0}, Lcom/google/firebase/components/n;-><init>(Lcom/google/firebase/inject/b;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/qf;->b:Lcom/google/firebase/components/n;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/mlkit_vision_text_common/df;Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;)Lcom/google/android/datatransport/a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/df;->a()I

    move-result p0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;

    iget v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;->c:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;->a(I)[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/datatransport/d;->f(Ljava/lang/Object;)Lcom/google/android/datatransport/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;->a(I)[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/datatransport/d;->g(Ljava/lang/Object;)Lcom/google/android/datatransport/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/qf;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/df;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/df;->a()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/qf;->a:Lcom/google/firebase/components/n;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/datatransport/h;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/qf;->b(Lcom/google/android/gms/internal/mlkit_vision_text_common/df;Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;)Lcom/google/android/datatransport/a;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/datatransport/h;->b(Lcom/google/android/datatransport/a;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/qf;->b:Lcom/google/firebase/components/n;

    invoke-virtual {v1}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/datatransport/h;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/qf;->b(Lcom/google/android/gms/internal/mlkit_vision_text_common/df;Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;)Lcom/google/android/datatransport/a;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/datatransport/h;->b(Lcom/google/android/datatransport/a;)V

    return-void
.end method
