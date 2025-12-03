.class public final Lcom/google/android/gms/internal/measurement/ab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/p<",
        "Lcom/google/android/gms/internal/measurement/db;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/ab;


# instance fields
.field public final a:Lcom/google/common/base/q$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/ab;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/ab;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/ab;->b:Lcom/google/android/gms/internal/measurement/ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/cb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/cb;-><init>()V

    new-instance v1, Lcom/google/common/base/q$c;

    invoke-direct {v1, v0}, Lcom/google/common/base/q$c;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/ab;->a:Lcom/google/common/base/q$c;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/ab;->b:Lcom/google/android/gms/internal/measurement/ab;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ab;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/db;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/db;->zza()V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/ab;->a:Lcom/google/common/base/q$c;

    iget-object v0, v0, Lcom/google/common/base/q$c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/db;

    return-object v0
.end method
