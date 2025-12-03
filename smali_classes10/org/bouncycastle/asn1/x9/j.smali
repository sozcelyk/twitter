.class public abstract Lorg/bouncycastle/asn1/x9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/bouncycastle/math/ec/d;

.field public b:Lorg/bouncycastle/asn1/x9/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lorg/bouncycastle/math/ec/d;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/j;->b()Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/x9/i;->b:Lorg/bouncycastle/math/ec/d;

    return-object v0
.end method

.method public abstract b()Lorg/bouncycastle/asn1/x9/i;
.end method

.method public final declared-synchronized c()Lorg/bouncycastle/math/ec/d;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/x9/j;->a:Lorg/bouncycastle/math/ec/d;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/j;->a()Lorg/bouncycastle/math/ec/d;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x9/j;->a:Lorg/bouncycastle/math/ec/d;

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/x9/j;->a:Lorg/bouncycastle/math/ec/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Lorg/bouncycastle/asn1/x9/i;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/x9/j;->b:Lorg/bouncycastle/asn1/x9/i;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/j;->b()Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x9/j;->b:Lorg/bouncycastle/asn1/x9/i;

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/x9/j;->b:Lorg/bouncycastle/asn1/x9/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
