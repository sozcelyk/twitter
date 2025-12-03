.class public final Lorg/bouncycastle/pqc/crypto/lms/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lorg/bouncycastle/pqc/crypto/lms/j;

.field public static final f:Lorg/bouncycastle/pqc/crypto/lms/j;

.field public static final g:Lorg/bouncycastle/pqc/crypto/lms/j;

.field public static final h:Lorg/bouncycastle/pqc/crypto/lms/j;

.field public static final i:Lorg/bouncycastle/pqc/crypto/lms/j;

.field public static final j:Lorg/bouncycastle/pqc/crypto/lms/j$a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lorg/bouncycastle/asn1/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/j;

    sget-object v1, Lorg/bouncycastle/asn1/nist/b;->a:Lorg/bouncycastle/asn1/u;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v2, v1}, Lorg/bouncycastle/pqc/crypto/lms/j;-><init>(IILorg/bouncycastle/asn1/u;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/j;->e:Lorg/bouncycastle/pqc/crypto/lms/j;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/j;

    const/4 v2, 0x6

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/lms/j;-><init>(IILorg/bouncycastle/asn1/u;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/j;->f:Lorg/bouncycastle/pqc/crypto/lms/j;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/j;

    const/4 v2, 0x7

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/lms/j;-><init>(IILorg/bouncycastle/asn1/u;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/j;->g:Lorg/bouncycastle/pqc/crypto/lms/j;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/j;

    const/16 v2, 0x8

    const/16 v3, 0x14

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/lms/j;-><init>(IILorg/bouncycastle/asn1/u;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/j;->h:Lorg/bouncycastle/pqc/crypto/lms/j;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/j;

    const/16 v2, 0x9

    const/16 v3, 0x19

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/lms/j;-><init>(IILorg/bouncycastle/asn1/u;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/j;->i:Lorg/bouncycastle/pqc/crypto/lms/j;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/j$a;

    invoke-direct {v0}, Lorg/bouncycastle/pqc/crypto/lms/j$a;-><init>()V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/j;->j:Lorg/bouncycastle/pqc/crypto/lms/j$a;

    return-void
.end method

.method public constructor <init>(IILorg/bouncycastle/asn1/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/lms/j;->a:I

    const/16 p1, 0x20

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/lms/j;->b:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/lms/j;->c:I

    iput-object p3, p0, Lorg/bouncycastle/pqc/crypto/lms/j;->d:Lorg/bouncycastle/asn1/u;

    return-void
.end method
