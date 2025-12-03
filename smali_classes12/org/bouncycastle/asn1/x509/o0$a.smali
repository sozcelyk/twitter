.class public final Lorg/bouncycastle/asn1/x509/o0$a;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/asn1/x509/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lorg/bouncycastle/asn1/b0;

.field public b:Lorg/bouncycastle/asn1/x509/w;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 3

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/o0$a;->a:Lorg/bouncycastle/asn1/b0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad sequence size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Landroidx/media3/exoplayer/drm/l;->g(Lorg/bouncycastle/asn1/b0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/o0$a;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/x509/o0$a;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/x509/o0$a;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/x509/o0$a;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/o0$a;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/o0$a;->a:Lorg/bouncycastle/asn1/b0;

    return-object v0
.end method

.method public final k()Lorg/bouncycastle/asn1/x509/w;
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/o0$a;->b:Lorg/bouncycastle/asn1/x509/w;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/o0$a;->a:Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/w;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/w;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/o0$a;->b:Lorg/bouncycastle/asn1/x509/w;

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/o0$a;->b:Lorg/bouncycastle/asn1/x509/w;

    return-object v0
.end method

.method public final m()Lorg/bouncycastle/asn1/p;
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/o0$a;->a:Lorg/bouncycastle/asn1/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v0

    return-object v0
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/o0$a;->a:Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
