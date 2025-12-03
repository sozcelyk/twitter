.class public Lorg/bouncycastle/crypto/params/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/i;


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:I


# direct methods
.method public constructor <init>([BI[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/s0;->a:[B

    invoke-static {p3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/s0;->b:[B

    iput p2, p0, Lorg/bouncycastle/crypto/params/s0;->c:I

    return-void
.end method
