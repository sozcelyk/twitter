.class public final Lorg/bouncycastle/pqc/crypto/lms/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lorg/bouncycastle/pqc/crypto/lms/d;

.field public static final g:Lorg/bouncycastle/pqc/crypto/lms/d;

.field public static final h:Lorg/bouncycastle/pqc/crypto/lms/d;

.field public static final i:Lorg/bouncycastle/pqc/crypto/lms/d;

.field public static final j:Lorg/bouncycastle/pqc/crypto/lms/d$a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lorg/bouncycastle/asn1/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/d;

    sget-object v1, Lorg/bouncycastle/asn1/nist/b;->a:Lorg/bouncycastle/asn1/u;

    const/4 v2, 0x1

    const/16 v3, 0x109

    invoke-direct {v0, v2, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/lms/d;-><init>(IIILorg/bouncycastle/asn1/u;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/d;->f:Lorg/bouncycastle/pqc/crypto/lms/d;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/d;

    const/4 v2, 0x2

    const/16 v3, 0x85

    invoke-direct {v0, v2, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/lms/d;-><init>(IIILorg/bouncycastle/asn1/u;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/d;->g:Lorg/bouncycastle/pqc/crypto/lms/d;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/d;

    const/16 v2, 0x43

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v2, v1}, Lorg/bouncycastle/pqc/crypto/lms/d;-><init>(IIILorg/bouncycastle/asn1/u;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/d;->h:Lorg/bouncycastle/pqc/crypto/lms/d;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/d;

    const/16 v2, 0x8

    const/16 v3, 0x22

    invoke-direct {v0, v4, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/lms/d;-><init>(IIILorg/bouncycastle/asn1/u;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/d;->i:Lorg/bouncycastle/pqc/crypto/lms/d;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/d$a;

    invoke-direct {v0}, Lorg/bouncycastle/pqc/crypto/lms/d$a;-><init>()V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/d;->j:Lorg/bouncycastle/pqc/crypto/lms/d$a;

    return-void
.end method

.method public constructor <init>(IIILorg/bouncycastle/asn1/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/lms/d;->a:I

    const/16 p1, 0x20

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/lms/d;->b:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/lms/d;->c:I

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/lms/d;->d:I

    iput-object p4, p0, Lorg/bouncycastle/pqc/crypto/lms/d;->e:Lorg/bouncycastle/asn1/u;

    return-void
.end method
