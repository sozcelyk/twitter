.class public final Lorg/bouncycastle/math/ec/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/math/ec/m;


# instance fields
.field public final synthetic a:Lorg/bouncycastle/math/ec/g$b;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/math/ec/g$b;B)V
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/math/ec/w;->a:Lorg/bouncycastle/math/ec/g$b;

    iput-byte p2, p0, Lorg/bouncycastle/math/ec/w;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/math/ec/n;)Lorg/bouncycastle/math/ec/n;
    .locals 14

    instance-of v0, p1, Lorg/bouncycastle/math/ec/y;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lorg/bouncycastle/math/ec/y;

    invoke-direct {p1}, Lorg/bouncycastle/math/ec/y;-><init>()V

    iget-byte v0, p0, Lorg/bouncycastle/math/ec/w;->b:B

    if-nez v0, :cond_1

    sget-object v0, Lorg/bouncycastle/math/ec/p;->d:[[B

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/bouncycastle/math/ec/p;->f:[[B

    :goto_0
    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Lorg/bouncycastle/math/ec/g$b;

    const/4 v3, 0x0

    iget-object v4, p0, Lorg/bouncycastle/math/ec/w;->a:Lorg/bouncycastle/math/ec/g$b;

    aput-object v4, v2, v3

    array-length v5, v0

    const/4 v6, 0x3

    :goto_1
    if-ge v6, v5, :cond_6

    ushr-int/lit8 v7, v6, 0x1

    aget-object v8, v0, v6

    iget-object v9, v4, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v9}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object v9

    check-cast v9, Lorg/bouncycastle/math/ec/g$b;

    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/g;->n()Lorg/bouncycastle/math/ec/g;

    move-result-object v10

    check-cast v10, Lorg/bouncycastle/math/ec/g$b;

    array-length v11, v8

    add-int/lit8 v11, v11, -0x1

    move v12, v3

    :goto_2
    if-ltz v11, :cond_4

    add-int/lit8 v12, v12, 0x1

    aget-byte v13, v8, v11

    if-eqz v13, :cond_3

    invoke-virtual {v9, v12}, Lorg/bouncycastle/math/ec/g$b;->z(I)Lorg/bouncycastle/math/ec/g$b;

    move-result-object v9

    if-lez v13, :cond_2

    move-object v12, v4

    goto :goto_3

    :cond_2
    move-object v12, v10

    :goto_3
    invoke-virtual {v9, v12}, Lorg/bouncycastle/math/ec/g;->a(Lorg/bouncycastle/math/ec/g;)Lorg/bouncycastle/math/ec/g;

    move-result-object v9

    check-cast v9, Lorg/bouncycastle/math/ec/g$b;

    move v12, v3

    :cond_3
    add-int/lit8 v11, v11, -0x1

    goto :goto_2

    :cond_4
    if-lez v12, :cond_5

    invoke-virtual {v9, v12}, Lorg/bouncycastle/math/ec/g$b;->z(I)Lorg/bouncycastle/math/ec/g$b;

    move-result-object v9

    :cond_5
    aput-object v9, v2, v7

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v1, v4}, Lorg/bouncycastle/math/ec/d;->o([Lorg/bouncycastle/math/ec/g;IILorg/bouncycastle/math/ec/f;)V

    iput-object v2, p1, Lorg/bouncycastle/math/ec/y;->a:[Lorg/bouncycastle/math/ec/g$b;

    return-object p1
.end method
