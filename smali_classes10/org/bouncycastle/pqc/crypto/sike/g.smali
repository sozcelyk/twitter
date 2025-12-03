.class public final Lorg/bouncycastle/pqc/crypto/sike/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lorg/bouncycastle/pqc/crypto/sike/g;

.field public static final b:Lorg/bouncycastle/pqc/crypto/sike/g;

.field public static final c:Lorg/bouncycastle/pqc/crypto/sike/g;

.field public static final d:Lorg/bouncycastle/pqc/crypto/sike/g;

.field public static final e:Lorg/bouncycastle/pqc/crypto/sike/g;

.field public static final f:Lorg/bouncycastle/pqc/crypto/sike/g;

.field public static final g:Lorg/bouncycastle/pqc/crypto/sike/g;

.field public static final h:Lorg/bouncycastle/pqc/crypto/sike/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sike/g;

    const/16 v1, 0x1b2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/sike/g;-><init>(IZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/sike/g;->a:Lorg/bouncycastle/pqc/crypto/sike/g;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sike/g;

    const/16 v3, 0x1f7

    invoke-direct {v0, v3, v2}, Lorg/bouncycastle/pqc/crypto/sike/g;-><init>(IZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/sike/g;->b:Lorg/bouncycastle/pqc/crypto/sike/g;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sike/g;

    const/16 v4, 0x262

    invoke-direct {v0, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/g;-><init>(IZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/sike/g;->c:Lorg/bouncycastle/pqc/crypto/sike/g;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sike/g;

    const/16 v5, 0x2ef

    invoke-direct {v0, v5, v2}, Lorg/bouncycastle/pqc/crypto/sike/g;-><init>(IZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/sike/g;->d:Lorg/bouncycastle/pqc/crypto/sike/g;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sike/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/sike/g;-><init>(IZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/sike/g;->e:Lorg/bouncycastle/pqc/crypto/sike/g;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sike/g;

    invoke-direct {v0, v3, v2}, Lorg/bouncycastle/pqc/crypto/sike/g;-><init>(IZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/sike/g;->f:Lorg/bouncycastle/pqc/crypto/sike/g;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sike/g;

    invoke-direct {v0, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/g;-><init>(IZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/sike/g;->g:Lorg/bouncycastle/pqc/crypto/sike/g;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sike/g;

    invoke-direct {v0, v5, v2}, Lorg/bouncycastle/pqc/crypto/sike/g;-><init>(IZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/sike/g;->h:Lorg/bouncycastle/pqc/crypto/sike/g;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1b2

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1f7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x262

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2ef

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/bouncycastle/pqc/crypto/sike/e;

    invoke-direct {p1, p2}, Lorg/bouncycastle/pqc/crypto/sike/e;-><init>(Z)V

    goto :goto_0

    :cond_1
    new-instance p1, Lorg/bouncycastle/pqc/crypto/sike/d;

    invoke-direct {p1, p2}, Lorg/bouncycastle/pqc/crypto/sike/d;-><init>(Z)V

    goto :goto_0

    :cond_2
    new-instance p1, Lorg/bouncycastle/pqc/crypto/sike/c;

    invoke-direct {p1, p2}, Lorg/bouncycastle/pqc/crypto/sike/c;-><init>(Z)V

    goto :goto_0

    :cond_3
    new-instance p1, Lorg/bouncycastle/pqc/crypto/sike/b;

    invoke-direct {p1, p2}, Lorg/bouncycastle/pqc/crypto/sike/b;-><init>(Z)V

    :goto_0
    return-void
.end method
