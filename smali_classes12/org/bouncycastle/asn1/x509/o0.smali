.class public final Lorg/bouncycastle/asn1/x509/o0;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/asn1/x509/o0$a;,
        Lorg/bouncycastle/asn1/x509/o0$b;,
        Lorg/bouncycastle/asn1/x509/o0$c;
    }
.end annotation


# instance fields
.field public final a:Lorg/bouncycastle/asn1/p;

.field public final b:Lorg/bouncycastle/asn1/x509/b;

.field public final c:Lorg/bouncycastle/asn1/x500/c;

.field public final d:Lorg/bouncycastle/asn1/x509/u0;

.field public final e:Lorg/bouncycastle/asn1/x509/u0;

.field public final f:Lorg/bouncycastle/asn1/b0;

.field public final g:Lorg/bouncycastle/asn1/x509/w;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 3

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_5

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    const/4 v1, 0x7

    if-gt v0, v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    instance-of v1, v1, Lorg/bouncycastle/asn1/p;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/o0;->a:Lorg/bouncycastle/asn1/p;

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lorg/bouncycastle/asn1/x509/o0;->a:Lorg/bouncycastle/asn1/p;

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/b;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/o0;->b:Lorg/bouncycastle/asn1/x509/b;

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/x500/c;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/c;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/x509/o0;->c:Lorg/bouncycastle/asn1/x500/c;

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/u0;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/u0;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/o0;->d:Lorg/bouncycastle/asn1/x509/u0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    instance-of v0, v0, Lorg/bouncycastle/asn1/h0;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    instance-of v0, v0, Lorg/bouncycastle/asn1/l;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    instance-of v0, v0, Lorg/bouncycastle/asn1/x509/u0;

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/x509/u0;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/u0;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/x509/o0;->e:Lorg/bouncycastle/asn1/x509/u0;

    move v1, v0

    :cond_2
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    instance-of v0, v0, Lorg/bouncycastle/asn1/g0;

    if-nez v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/x509/o0;->f:Lorg/bouncycastle/asn1/b0;

    move v1, v0

    :cond_3
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    instance-of v0, v0, Lorg/bouncycastle/asn1/g0;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/g0;

    invoke-static {p1, v2}, Lorg/bouncycastle/asn1/b0;->D(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/w;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/w;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/o0;->g:Lorg/bouncycastle/asn1/x509/w;

    :cond_4
    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad sequence size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Landroidx/media3/exoplayer/drm/l;->g(Lorg/bouncycastle/asn1/b0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/o0;->a:Lorg/bouncycastle/asn1/p;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/o0;->b:Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/o0;->c:Lorg/bouncycastle/asn1/x500/c;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/o0;->d:Lorg/bouncycastle/asn1/x509/u0;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/o0;->e:Lorg/bouncycastle/asn1/x509/u0;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/o0;->f:Lorg/bouncycastle/asn1/b0;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_2
    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/o0;->g:Lorg/bouncycastle/asn1/x509/w;

    if-eqz v1, :cond_3

    new-instance v2, Lorg/bouncycastle/asn1/u1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_3
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
