.class public abstract Lcom/google/android/gms/internal/play_billing/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/play_billing/i0;

.field public static final b:Lcom/google/android/gms/internal/play_billing/j0;

.field public static final c:Lcom/google/android/gms/internal/play_billing/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/i0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/i0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/l0;->a:Lcom/google/android/gms/internal/play_billing/i0;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/j0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/j0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/l0;->b:Lcom/google/android/gms/internal/play_billing/j0;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/j0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/j0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/l0;->c:Lcom/google/android/gms/internal/play_billing/j0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lcom/google/android/gms/internal/play_billing/o0;Lcom/google/android/gms/internal/play_billing/o0;)Lcom/google/android/gms/internal/play_billing/l0;
.end method
