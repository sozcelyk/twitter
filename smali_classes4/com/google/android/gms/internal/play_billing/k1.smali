.class public final Lcom/google/android/gms/internal/play_billing/k1;
.super Lcom/google/android/gms/internal/play_billing/j1;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/gms/internal/play_billing/k1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/k1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/k1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/k1;->a:Lcom/google/android/gms/internal/play_billing/k1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/play_billing/l1;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/l1;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/l0;->a:Lcom/google/android/gms/internal/play_billing/i0;

    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/l1;->a:Lcom/google/android/gms/internal/play_billing/o0;

    iget-object v2, p2, Lcom/google/android/gms/internal/play_billing/l1;->a:Lcom/google/android/gms/internal/play_billing/o0;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/i0;->b(Lcom/google/android/gms/internal/play_billing/o0;Lcom/google/android/gms/internal/play_billing/o0;)Lcom/google/android/gms/internal/play_billing/l0;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/l1;->b:Lcom/google/android/gms/internal/play_billing/o0;

    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/l1;->b:Lcom/google/android/gms/internal/play_billing/o0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/l0;->b(Lcom/google/android/gms/internal/play_billing/o0;Lcom/google/android/gms/internal/play_billing/o0;)Lcom/google/android/gms/internal/play_billing/l0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/l0;->a()I

    move-result p1

    return p1
.end method
