.class public final Lcom/google/android/gms/internal/fido/w;
.super Lcom/google/android/gms/internal/fido/s;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/gms/internal/fido/a0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/fido/a0;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/fido/s;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/fido/w;->c:Lcom/google/android/gms/internal/fido/a0;

    return-void
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/w;->c:Lcom/google/android/gms/internal/fido/a0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
