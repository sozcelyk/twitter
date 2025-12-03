.class public final synthetic Lcom/google/android/exoplayer2/source/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/r$c;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/source/e;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/source/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/d;->a:Lcom/google/android/exoplayer2/source/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/c2;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/d;->a:Lcom/google/android/exoplayer2/source/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/exoplayer2/source/p0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Void;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/p0;->u(Lcom/google/android/exoplayer2/c2;)V

    return-void
.end method
