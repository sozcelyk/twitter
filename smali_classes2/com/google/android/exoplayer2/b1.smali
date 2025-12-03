.class public final synthetic Lcom/google/android/exoplayer2/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/r$c;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/k1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/b1;->a:Lcom/google/android/exoplayer2/k1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/c2;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/b1;->a:Lcom/google/android/exoplayer2/k1;

    iget-object p1, p1, Lcom/google/android/exoplayer2/k1;->e:Lcom/google/android/exoplayer2/k1$d;

    check-cast p1, Lcom/google/android/exoplayer2/m0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/16 v0, 0x16

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/util/q;->i(I)Z

    return-void
.end method
