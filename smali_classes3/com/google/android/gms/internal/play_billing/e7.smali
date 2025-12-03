.class public final Lcom/google/android/gms/internal/play_billing/e7;
.super Lcom/google/android/gms/internal/play_billing/y4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/b6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f7;->s()Lcom/google/android/gms/internal/play_billing/f7;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/y4;-><init>(Lcom/google/android/gms/internal/play_billing/c5;)V

    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/gms/internal/play_billing/j7;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/f7;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/l7;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/f7;->u(Lcom/google/android/gms/internal/play_billing/f7;Lcom/google/android/gms/internal/play_billing/l7;)V

    return-void
.end method

.method public final j(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/f7;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/f7;->v(Lcom/google/android/gms/internal/play_billing/f7;I)V

    return-void
.end method
