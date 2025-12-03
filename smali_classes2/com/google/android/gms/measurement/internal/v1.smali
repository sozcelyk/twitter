.class public final Lcom/google/android/gms/measurement/internal/v1;
.super Landroidx/collection/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/y<",
        "Ljava/lang/String;",
        "Lcom/google/android/gms/internal/measurement/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/google/android/gms/measurement/internal/r1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v1;->i:Lcom/google/android/gms/measurement/internal/r1;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Landroidx/collection/y;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/v1;->i:Lcom/google/android/gms/measurement/internal/r1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/r1;->H(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/r1;->h:Landroidx/collection/a;

    invoke-virtual {v1, p1}, Landroidx/collection/a;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/r1;->x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r1;->j:Lcom/google/android/gms/measurement/internal/v1;

    invoke-virtual {v0}, Landroidx/collection/y;->h()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/z;

    :goto_1
    return-object p1
.end method
