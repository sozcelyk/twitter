.class public final Lcom/google/android/gms/internal/ads/lf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lg3;
.implements Lcom/google/android/gms/internal/ads/yd3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/internal/ads/kg3;

.field public c:Lcom/google/android/gms/internal/ads/xd3;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/nf3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/nf3;Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lf3;->d:Lcom/google/android/gms/internal/ads/nf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/kg3;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/gf3;->c:Lcom/google/android/gms/internal/ads/kg3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kg3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/kg3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/bg3;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lf3;->b:Lcom/google/android/gms/internal/ads/kg3;

    new-instance v0, Lcom/google/android/gms/internal/ads/xd3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gf3;->d:Lcom/google/android/gms/internal/ads/xd3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xd3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/xd3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/bg3;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lf3;->c:Lcom/google/android/gms/internal/ads/xd3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lf3;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H(ILcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/yf3;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/lf3;->b(Lcom/google/android/gms/internal/ads/bg3;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lf3;->b:Lcom/google/android/gms/internal/ads/kg3;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/ads/lf3;->a(Lcom/google/android/gms/internal/ads/yf3;Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/yf3;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/kg3;->a(Lcom/google/android/gms/internal/ads/yf3;)V

    :cond_0
    return-void
.end method

.method public final R(ILcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/lf3;->b(Lcom/google/android/gms/internal/ads/bg3;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lf3;->b:Lcom/google/android/gms/internal/ads/kg3;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/lf3;->a(Lcom/google/android/gms/internal/ads/yf3;Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/yf3;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/kg3;->e(Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;)V

    :cond_0
    return-void
.end method

.method public final W(ILcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/lf3;->b(Lcom/google/android/gms/internal/ads/bg3;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lf3;->b:Lcom/google/android/gms/internal/ads/kg3;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/lf3;->a(Lcom/google/android/gms/internal/ads/yf3;Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/yf3;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/kg3;->c(Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;)V

    :cond_0
    return-void
.end method

.method public final X(ILcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/lf3;->b(Lcom/google/android/gms/internal/ads/bg3;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lf3;->b:Lcom/google/android/gms/internal/ads/kg3;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/lf3;->a(Lcom/google/android/gms/internal/ads/yf3;Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/yf3;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/kg3;->b(Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/yf3;Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/yf3;
    .locals 7

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/yf3;->c:J

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/lf3;->d:Lcom/google/android/gms/internal/ads/nf3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lf3;->a:Ljava/lang/Object;

    invoke-virtual {p2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/nf3;->v(Ljava/lang/Object;J)V

    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/yf3;->d:J

    invoke-virtual {p2, v0, v5, v6}, Lcom/google/android/gms/internal/ads/nf3;->v(Ljava/lang/Object;J)V

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/yf3;->c:J

    cmp-long p2, v3, v0

    if-nez p2, :cond_0

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/yf3;->d:J

    cmp-long p2, v5, v0

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    iget v1, p1, Lcom/google/android/gms/internal/ads/yf3;->a:I

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/yf3;->b:Lcom/google/android/gms/internal/ads/ca;

    new-instance p1, Lcom/google/android/gms/internal/ads/yf3;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/yf3;-><init>(ILcom/google/android/gms/internal/ads/ca;JJ)V

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/bg3;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lf3;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lf3;->d:Lcom/google/android/gms/internal/ads/nf3;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/nf3;->w(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/bg3;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/nf3;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lf3;->b:Lcom/google/android/gms/internal/ads/kg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kg3;->a:Lcom/google/android/gms/internal/ads/bg3;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/kg3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/gf3;->c:Lcom/google/android/gms/internal/ads/kg3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kg3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/kg3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/bg3;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lf3;->b:Lcom/google/android/gms/internal/ads/kg3;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lf3;->c:Lcom/google/android/gms/internal/ads/xd3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xd3;->a:Lcom/google/android/gms/internal/ads/bg3;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/xd3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/gf3;->d:Lcom/google/android/gms/internal/ads/xd3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xd3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/xd3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/bg3;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lf3;->c:Lcom/google/android/gms/internal/ads/xd3;

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final u(ILcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/lf3;->b(Lcom/google/android/gms/internal/ads/bg3;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lf3;->b:Lcom/google/android/gms/internal/ads/kg3;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/lf3;->a(Lcom/google/android/gms/internal/ads/yf3;Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/yf3;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5, p6}, Lcom/google/android/gms/internal/ads/kg3;->d(Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method
