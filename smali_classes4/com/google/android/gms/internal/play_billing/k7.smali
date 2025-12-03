.class public final Lcom/google/android/gms/internal/play_billing/k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/e5;


# static fields
.field public static final a:Lcom/google/android/gms/internal/play_billing/k7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/k7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/k7;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/k7;->a:Lcom/google/android/gms/internal/play_billing/k7;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->v(I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
