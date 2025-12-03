.class public final Lorg/bouncycastle/asn1/x9/g;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/f;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/y;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/l1;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x9/g;->a:Lorg/bouncycastle/asn1/y;

    iput-object p1, p0, Lorg/bouncycastle/asn1/x9/g;->a:Lorg/bouncycastle/asn1/y;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x9/g;->a:Lorg/bouncycastle/asn1/y;

    iput-object p1, p0, Lorg/bouncycastle/asn1/x9/g;->a:Lorg/bouncycastle/asn1/y;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/x9/i;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x9/g;->a:Lorg/bouncycastle/asn1/y;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x9/i;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/x9/g;->a:Lorg/bouncycastle/asn1/y;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/y;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x9/g;->a:Lorg/bouncycastle/asn1/y;

    iput-object p1, p0, Lorg/bouncycastle/asn1/x9/g;->a:Lorg/bouncycastle/asn1/y;

    return-void
.end method

.method public static k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x9/g;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Lorg/bouncycastle/asn1/x9/g;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/y;

    if-eqz v0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/x9/g;

    check-cast p0, Lorg/bouncycastle/asn1/y;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x9/g;-><init>(Lorg/bouncycastle/asn1/y;)V

    return-object v0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Lorg/bouncycastle/asn1/x9/g;

    check-cast p0, [B

    invoke-static {p0}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x9/g;-><init>(Lorg/bouncycastle/asn1/y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unable to parse encoded data: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Landroidx/credentials/playservices/HiddenActivity$$ExternalSyntheticOutline0;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown object in getInstance()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    check-cast p0, Lorg/bouncycastle/asn1/x9/g;

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/x9/g;->a:Lorg/bouncycastle/asn1/y;

    return-object v0
.end method
