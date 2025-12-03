.class public final synthetic Lcom/google/android/gms/internal/play_billing/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/r0;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/play_billing/p0;->c:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/p0;->a:[Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/play_billing/p0;->b:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/v0;->m(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/o1;

    move-result-object p1

    return-object p1
.end method
