.class public final Lorg/bouncycastle/pqc/crypto/frodo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/i;


# static fields
.field public static final a:Lorg/bouncycastle/pqc/crypto/frodo/b;

.field public static final b:Lorg/bouncycastle/pqc/crypto/frodo/b;

.field public static final c:Lorg/bouncycastle/pqc/crypto/frodo/b;

.field public static final d:Lorg/bouncycastle/pqc/crypto/frodo/b;

.field public static final e:Lorg/bouncycastle/pqc/crypto/frodo/b;

.field public static final f:Lorg/bouncycastle/pqc/crypto/frodo/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lorg/bouncycastle/pqc/crypto/frodo/b;

    new-instance v1, Lorg/bouncycastle/crypto/digests/f0;

    const/16 v2, 0x80

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/digests/f0;-><init>(I)V

    new-instance v1, Lorg/bouncycastle/crypto/engines/a;

    invoke-direct {v1}, Lorg/bouncycastle/crypto/engines/a;-><init>()V

    instance-of v1, v1, Lorg/bouncycastle/crypto/e0;

    const/16 v1, 0x280

    const/16 v3, 0xf

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/pqc/crypto/frodo/b;-><init>(III)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/frodo/b;->a:Lorg/bouncycastle/pqc/crypto/frodo/b;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/frodo/b;

    new-instance v5, Lorg/bouncycastle/crypto/digests/f0;

    invoke-direct {v5, v2}, Lorg/bouncycastle/crypto/digests/f0;-><init>(I)V

    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/pqc/crypto/frodo/b;-><init>(III)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/frodo/b;->b:Lorg/bouncycastle/pqc/crypto/frodo/b;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/frodo/b;

    new-instance v1, Lorg/bouncycastle/crypto/digests/f0;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/digests/f0;-><init>(I)V

    new-instance v1, Lorg/bouncycastle/crypto/engines/a;

    invoke-direct {v1}, Lorg/bouncycastle/crypto/engines/a;-><init>()V

    instance-of v1, v1, Lorg/bouncycastle/crypto/e0;

    const/16 v1, 0x3d0

    const/16 v3, 0x10

    const/4 v4, 0x3

    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/pqc/crypto/frodo/b;-><init>(III)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/frodo/b;->c:Lorg/bouncycastle/pqc/crypto/frodo/b;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/frodo/b;

    new-instance v5, Lorg/bouncycastle/crypto/digests/f0;

    invoke-direct {v5, v2}, Lorg/bouncycastle/crypto/digests/f0;-><init>(I)V

    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/pqc/crypto/frodo/b;-><init>(III)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/frodo/b;->d:Lorg/bouncycastle/pqc/crypto/frodo/b;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/frodo/b;

    new-instance v1, Lorg/bouncycastle/crypto/digests/f0;

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/digests/f0;-><init>(I)V

    new-instance v1, Lorg/bouncycastle/crypto/engines/a;

    invoke-direct {v1}, Lorg/bouncycastle/crypto/engines/a;-><init>()V

    instance-of v1, v1, Lorg/bouncycastle/crypto/e0;

    const/16 v1, 0x540

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/pqc/crypto/frodo/b;-><init>(III)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/frodo/b;->e:Lorg/bouncycastle/pqc/crypto/frodo/b;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/frodo/b;

    new-instance v5, Lorg/bouncycastle/crypto/digests/f0;

    invoke-direct {v5, v2}, Lorg/bouncycastle/crypto/digests/f0;-><init>(I)V

    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/pqc/crypto/frodo/b;-><init>(III)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/frodo/b;->f:Lorg/bouncycastle/pqc/crypto/frodo/b;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p3, p3, 0x8

    mul-int/lit8 p3, p3, 0x8

    div-int/lit8 p3, p3, 0x8

    mul-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x8

    div-int/lit8 p1, p1, 0x8

    mul-int/lit8 p2, p2, 0x8

    mul-int/lit8 p2, p2, 0x8

    div-int/lit8 p2, p2, 0x8

    return-void
.end method
