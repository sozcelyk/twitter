.class public final Lcom/google/android/gms/internal/measurement/a4$a;
.super Lcom/google/android/gms/internal/measurement/f7$b;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/i8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/a4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/f7$b<",
        "Lcom/google/android/gms/internal/measurement/a4;",
        "Lcom/google/android/gms/internal/measurement/a4$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/i8;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/a4;->M()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/f7$b;-><init>(Lcom/google/android/gms/internal/measurement/f7;)V

    return-void
.end method


# virtual methods
.method public final m(Lcom/google/android/gms/internal/measurement/c4$a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/c4;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/a4;->E(Lcom/google/android/gms/internal/measurement/a4;Lcom/google/android/gms/internal/measurement/c4;)V

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/measurement/c4;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/a4;->E(Lcom/google/android/gms/internal/measurement/a4;Lcom/google/android/gms/internal/measurement/c4;)V

    return-void
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a4;->J()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(I)Lcom/google/android/gms/internal/measurement/c4;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/a4;->z(I)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object p1

    return-object p1
.end method

.method public final q()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a4;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/c4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a4;->O()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
