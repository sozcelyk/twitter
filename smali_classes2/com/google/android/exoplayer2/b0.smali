.class public final synthetic Lcom/google/android/exoplayer2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/m1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/m1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/b0;->a:Lcom/google/android/exoplayer2/m1;

    iput p2, p0, Lcom/google/android/exoplayer2/b0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/b0;->a:Lcom/google/android/exoplayer2/m1;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/m1;->l:Z

    iget v1, p0, Lcom/google/android/exoplayer2/b0;->b:I

    invoke-interface {p1, v1, v0}, Lcom/google/android/exoplayer2/o1$c;->s0(IZ)V

    return-void
.end method
