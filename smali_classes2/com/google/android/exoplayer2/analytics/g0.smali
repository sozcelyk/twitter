.class public final synthetic Lcom/google/android/exoplayer2/analytics/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/analytics/b$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IJLcom/google/android/exoplayer2/analytics/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/exoplayer2/analytics/g0;->a:Lcom/google/android/exoplayer2/analytics/b$a;

    iput p1, p0, Lcom/google/android/exoplayer2/analytics/g0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/g0;->b:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/g0;->a:Lcom/google/android/exoplayer2/analytics/b$a;

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/analytics/b;->L(ILcom/google/android/exoplayer2/analytics/b$a;)V

    return-void
.end method
