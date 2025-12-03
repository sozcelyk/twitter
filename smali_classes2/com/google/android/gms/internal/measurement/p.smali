.class public interface abstract Lcom/google/android/gms/internal/measurement/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e0:Lcom/google/android/gms/internal/measurement/w;

.field public static final f0:Lcom/google/android/gms/internal/measurement/n;

.field public static final g0:Lcom/google/android/gms/internal/measurement/j;

.field public static final h0:Lcom/google/android/gms/internal/measurement/j;

.field public static final i0:Lcom/google/android/gms/internal/measurement/j;

.field public static final j0:Lcom/google/android/gms/internal/measurement/g;

.field public static final k0:Lcom/google/android/gms/internal/measurement/g;

.field public static final l0:Lcom/google/android/gms/internal/measurement/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/w;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/w;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p;->e0:Lcom/google/android/gms/internal/measurement/w;

    new-instance v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/n;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p;->f0:Lcom/google/android/gms/internal/measurement/n;

    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    const-string v1, "continue"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p;->g0:Lcom/google/android/gms/internal/measurement/j;

    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    const-string v1, "break"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p;->h0:Lcom/google/android/gms/internal/measurement/j;

    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    const-string v1, "return"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p;->i0:Lcom/google/android/gms/internal/measurement/j;

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p;->j0:Lcom/google/android/gms/internal/measurement/g;

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p;->k0:Lcom/google/android/gms/internal/measurement/g;

    new-instance v0, Lcom/google/android/gms/internal/measurement/r;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p;->l0:Lcom/google/android/gms/internal/measurement/r;

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/Double;
.end method

.method public abstract c()Ljava/lang/Boolean;
.end method

.method public abstract d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ij0;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/p;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/android/gms/internal/measurement/p;",
            ">;"
        }
    .end annotation
.end method

.method public abstract zzc()Lcom/google/android/gms/internal/measurement/p;
.end method
