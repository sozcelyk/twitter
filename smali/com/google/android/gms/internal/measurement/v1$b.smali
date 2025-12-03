.class public final Lcom/google/android/gms/internal/measurement/v1$b;
.super Lcom/google/android/gms/internal/measurement/p1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/measurement/internal/c3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/c3;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/p1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v1$b;->a:Lcom/google/android/gms/measurement/internal/c3;

    return-void
.end method


# virtual methods
.method public final Q4(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v1$b;->a:Lcom/google/android/gms/measurement/internal/c3;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/c3;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final zza()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v1$b;->a:Lcom/google/android/gms/measurement/internal/c3;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
