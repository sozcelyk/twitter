.class public final Lcom/google/android/gms/internal/measurement/l3$a;
.super Lcom/google/android/gms/internal/measurement/f7$b;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/i8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/f7$b<",
        "Lcom/google/android/gms/internal/measurement/l3;",
        "Lcom/google/android/gms/internal/measurement/l3$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/i8;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/l3;->A()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/f7$b;-><init>(Lcom/google/android/gms/internal/measurement/f7;)V

    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l3;->B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
