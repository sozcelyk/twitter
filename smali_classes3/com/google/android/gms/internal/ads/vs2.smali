.class public final Lcom/google/android/gms/internal/ads/vs2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/jr2;

.field public static final b:Lcom/google/android/gms/internal/ads/jr2;

.field public static final c:Lcom/google/android/gms/internal/ads/oq2;

.field public static final d:Lcom/google/android/gms/internal/ads/ss2;

.field public static final e:Lcom/google/android/gms/internal/ads/ts2;

.field public static final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/datastore/preferences/protobuf/x0;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/x0;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/jr2;

    const-class v2, Lcom/google/android/gms/internal/ads/ns2;

    const-class v3, Lcom/google/android/gms/internal/ads/rs2;

    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/jr2;-><init>(Lcom/google/android/gms/internal/ads/kr2;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/vs2;->a:Lcom/google/android/gms/internal/ads/jr2;

    new-instance v0, Lcom/fasterxml/jackson/core/io/doubleparser/i;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/io/doubleparser/i;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/jr2;

    const-class v2, Lcom/google/android/gms/internal/ads/nm2;

    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/jr2;-><init>(Lcom/google/android/gms/internal/ads/kr2;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/vs2;->b:Lcom/google/android/gms/internal/ads/jr2;

    sget-object v0, Lcom/google/android/gms/internal/ads/iv2;->zzb:Lcom/google/android/gms/internal/ads/iv2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/bv2;->L()Lcom/google/android/gms/internal/ads/z03;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/oq2;

    const-string v4, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-direct {v3, v4, v2, v0, v1}, Lcom/google/android/gms/internal/ads/oq2;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/z03;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/vs2;->c:Lcom/google/android/gms/internal/ads/oq2;

    new-instance v0, Lcom/google/android/gms/internal/ads/ss2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ss2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/vs2;->d:Lcom/google/android/gms/internal/ads/ss2;

    new-instance v0, Lcom/google/android/gms/internal/ads/ts2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ts2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/vs2;->e:Lcom/google/android/gms/internal/ads/ts2;

    const/4 v0, 0x2

    sput v0, Lcom/google/android/gms/internal/ads/vs2;->f:I

    return-void
.end method
