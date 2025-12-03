.class public abstract Lorg/bouncycastle/pqc/crypto/cmce/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/h;->a:I

    const/4 v0, 0x1

    shl-int p1, v0, p1

    sub-int/2addr p1, v0

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/h;->b:I

    return-void
.end method


# virtual methods
.method public abstract a(S)S
.end method

.method public abstract b(SS)S
.end method
