.class public final synthetic Lcom/google/android/exoplayer2/analytics/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/analytics/b$a;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/exoplayer2/o1$d;

.field public final synthetic d:Lcom/google/android/exoplayer2/o1$d;


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/analytics/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/exoplayer2/analytics/p;->a:Lcom/google/android/exoplayer2/analytics/b$a;

    iput p1, p0, Lcom/google/android/exoplayer2/analytics/p;->b:I

    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/p;->c:Lcom/google/android/exoplayer2/o1$d;

    iput-object p3, p0, Lcom/google/android/exoplayer2/analytics/p;->d:Lcom/google/android/exoplayer2/o1$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/p;->c:Lcom/google/android/exoplayer2/o1$d;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/p;->d:Lcom/google/android/exoplayer2/o1$d;

    iget v2, p0, Lcom/google/android/exoplayer2/analytics/p;->b:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/analytics/p;->a:Lcom/google/android/exoplayer2/analytics/b$a;

    invoke-interface {p1, v2, v0, v1, v3}, Lcom/google/android/exoplayer2/analytics/b;->O(ILcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/analytics/b$a;)V

    return-void
.end method
