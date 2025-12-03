.class public final synthetic Lcom/google/android/exoplayer2/analytics/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/analytics/b$a;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/analytics/b$a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/g;->a:Lcom/google/android/exoplayer2/analytics/b$a;

    iput p2, p0, Lcom/google/android/exoplayer2/analytics/g;->b:I

    iput p3, p0, Lcom/google/android/exoplayer2/analytics/g;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/g;->b:I

    iget v1, p0, Lcom/google/android/exoplayer2/analytics/g;->c:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/g;->a:Lcom/google/android/exoplayer2/analytics/b$a;

    invoke-interface {p1, v2, v0, v1}, Lcom/google/android/exoplayer2/analytics/b;->b0(Lcom/google/android/exoplayer2/analytics/b$a;II)V

    return-void
.end method
