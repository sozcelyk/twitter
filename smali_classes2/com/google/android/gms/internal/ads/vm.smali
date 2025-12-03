.class public Lcom/google/android/gms/internal/ads/vm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/kr2;
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/internal/ads/zd3;


# instance fields
.field public a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/vm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/vm;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/gu0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu0;->e()V

    return-void

    :goto_0
    check-cast p1, Lcom/google/android/gms/ads/s$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/vm;->a:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/ho2;

    sget-object v0, Lcom/google/android/gms/internal/ads/jo2;->a:Lcom/google/android/gms/internal/ads/jr2;

    sget-object v0, Lcom/google/android/gms/internal/ads/op2;->f:Lcom/google/android/gms/internal/ads/np2;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/op2;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ho2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ho2;->c:Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/op2;-><init>([B[B)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/uw2;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ho2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ho2;->c:Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/uw2;-><init>([B[B)V

    :goto_1
    return-object v0
.end method
