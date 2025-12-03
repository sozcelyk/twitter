.class public final enum Lcom/google/android/play/core/splitinstall/z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/s;


# static fields
.field public static final enum zza:Lcom/google/android/play/core/splitinstall/z;

.field private static final zzb:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final synthetic zzc:[Lcom/google/android/play/core/splitinstall/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/play/core/splitinstall/z;

    invoke-direct {v0}, Lcom/google/android/play/core/splitinstall/z;-><init>()V

    sput-object v0, Lcom/google/android/play/core/splitinstall/z;->zza:Lcom/google/android/play/core/splitinstall/z;

    filled-new-array {v0}, [Lcom/google/android/play/core/splitinstall/z;

    move-result-object v0

    sput-object v0, Lcom/google/android/play/core/splitinstall/z;->zzc:[Lcom/google/android/play/core/splitinstall/z;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/play/core/splitinstall/z;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static f(Lcom/google/android/play/core/splitinstall/internal/h;)V
    .locals 1

    sget-object v0, Lcom/google/android/play/core/splitinstall/z;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static values()[Lcom/google/android/play/core/splitinstall/z;
    .locals 1

    sget-object v0, Lcom/google/android/play/core/splitinstall/z;->zzc:[Lcom/google/android/play/core/splitinstall/z;

    invoke-virtual {v0}, [Lcom/google/android/play/core/splitinstall/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/play/core/splitinstall/z;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/play/core/splitinstall/t;
    .locals 1

    sget-object v0, Lcom/google/android/play/core/splitinstall/z;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/splitinstall/t;

    return-object v0
.end method
