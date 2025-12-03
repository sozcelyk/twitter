.class public final Lorg/bouncycastle/jce/spec/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/spec/KeySpec;


# instance fields
.field public final a:Ljava/math/BigInteger;

.field public final b:Ljava/math/BigInteger;

.field public final c:Ljava/math/BigInteger;

.field public final d:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/jce/spec/m;->a:Ljava/math/BigInteger;

    iput-object p2, p0, Lorg/bouncycastle/jce/spec/m;->b:Ljava/math/BigInteger;

    iput-object p3, p0, Lorg/bouncycastle/jce/spec/m;->c:Ljava/math/BigInteger;

    iput-object p4, p0, Lorg/bouncycastle/jce/spec/m;->d:Ljava/math/BigInteger;

    return-void
.end method
