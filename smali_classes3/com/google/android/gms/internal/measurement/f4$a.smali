.class public final Lcom/google/android/gms/internal/measurement/f4$a;
.super Lcom/google/android/gms/internal/measurement/f7$b;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/i8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/f4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/f7$b<",
        "Lcom/google/android/gms/internal/measurement/f4;",
        "Lcom/google/android/gms/internal/measurement/f4$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/i8;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f4;->j2()Lcom/google/android/gms/internal/measurement/f4;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/f7$b;-><init>(Lcom/google/android/gms/internal/measurement/f7;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f4;->m1(Lcom/google/android/gms/internal/measurement/f4;)V

    return-void
.end method

.method public final B()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f4;->g1(Lcom/google/android/gms/internal/measurement/f4;)V

    return-void
.end method

.method public final C()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f4;->A(Lcom/google/android/gms/internal/measurement/f4;)V

    return-void
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m(ILcom/google/android/gms/internal/measurement/a4$a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/f4;->C(Lcom/google/android/gms/internal/measurement/f4;ILcom/google/android/gms/internal/measurement/a4;)V

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/measurement/x3;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/f4;->G(Lcom/google/android/gms/internal/measurement/f4;Lcom/google/android/gms/internal/measurement/x3;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/measurement/j4$a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/f4;->I(Lcom/google/android/gms/internal/measurement/f4;Lcom/google/android/gms/internal/measurement/j4;)V

    return-void
.end method

.method public final p(ILcom/google/android/gms/internal/measurement/a4;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/f4;->C(Lcom/google/android/gms/internal/measurement/f4;ILcom/google/android/gms/internal/measurement/a4;)V

    return-void
.end method

.method public final q(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/f4;->K(Lcom/google/android/gms/internal/measurement/f4;Z)V

    return-void
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/a4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->c0()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/j4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->d0()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final t(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/f4;->h1(Lcom/google/android/gms/internal/measurement/f4;I)V

    return-void
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->f1()I

    move-result v0

    return v0
.end method

.method public final v(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/f4;->J(Lcom/google/android/gms/internal/measurement/f4;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final w(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/f4;->S0(Lcom/google/android/gms/internal/measurement/f4;I)V

    return-void
.end method

.method public final x(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/f4;->Z0(Lcom/google/android/gms/internal/measurement/f4;I)V

    return-void
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f4;->M1(Lcom/google/android/gms/internal/measurement/f4;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/f4;->a2(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    return-void
.end method
