.class public abstract Lcom/google/android/gms/internal/measurement/f7$d;
.super Lcom/google/android/gms/internal/measurement/f7;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/i8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/f7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/measurement/f7$d<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/measurement/f7<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/android/gms/internal/measurement/i8;"
    }
.end annotation


# instance fields
.field protected zzc:Lcom/google/android/gms/internal/measurement/y6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/y6<",
            "Lcom/google/android/gms/internal/measurement/f7$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/f7;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/y6;->d:Lcom/google/android/gms/internal/measurement/y6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    return-void
.end method


# virtual methods
.method public final y()Lcom/google/android/gms/internal/measurement/y6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/measurement/y6<",
            "Lcom/google/android/gms/internal/measurement/f7$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/y6;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/y6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    return-object v0
.end method
