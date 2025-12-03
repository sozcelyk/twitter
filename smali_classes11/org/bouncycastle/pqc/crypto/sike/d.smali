.class public final Lorg/bouncycastle/pqc/crypto/sike/d;
.super Lorg/bouncycastle/pqc/crypto/sike/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Z)V
    .locals 5

    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/sike/a;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    const/16 v0, 0x131

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->b:I

    const/16 v0, 0xc0

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->c:I

    if-eqz p1, :cond_0

    const/16 p1, 0x11

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->d:I

    const/16 p1, 0x22

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->e:I

    const/16 p1, 0x14

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->f:I

    const/16 p1, 0x20

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->g:I

    const/16 p1, 0x1b

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->h:I

    const/16 p1, 0x3d

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->i:I

    const/16 p1, 0x40

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->j:I

    const/16 p1, 0x3e

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->k:I

    const/16 p1, 0x41

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->l:I

    const-class p1, Lorg/bouncycastle/pqc/crypto/sike/d;

    const-string v0, "p610.properties"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "ph2_path"

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->k:I

    invoke-static {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->d(Ljava/util/Properties;Ljava/lang/String;I)[I

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->m:[I

    const-string p1, "ph3_path"

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->l:I

    invoke-static {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->d(Ljava/util/Properties;Ljava/lang/String;I)[I

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->n:[I

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/lit8 p1, p1, 0x6

    const-string v1, "A_gen"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/lit8 p1, p1, 0x6

    const-string v1, "B_gen"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/lit8 p1, p1, 0x2

    const-string v1, "XQB3"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/lit8 p1, p1, 0x8

    const-string v1, "A_basis_zero"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/lit8 p1, p1, 0x8

    const-string v1, "B_basis_zero"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/lit8 p1, p1, 0x10

    const-string v1, "B_gen_3_tors"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    const-string p1, "g_R_S_im"

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    invoke-static {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    const-string p1, "Montgomery_R2"

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    invoke-static {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    const-string p1, "Montgomery_RB1"

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    invoke-static {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    const-string p1, "Montgomery_RB2"

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    invoke-static {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    const-string p1, "Montgomery_one"

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    invoke-static {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    const-string p1, "threeinv"

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    invoke-static {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/lit8 p1, p1, 0x2

    const-string v1, "u_entang"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/lit8 p1, p1, 0x2

    const-string v1, "u0_entang"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->d:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    const-string v2, "table_r_qr"

    invoke-static {v0, v2, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->c(Ljava/util/Properties;Ljava/lang/String;II)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->d:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    const-string v2, "table_r_qnr"

    invoke-static {v0, v2, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->c(Ljava/util/Properties;Ljava/lang/String;II)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->e:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    const-string v2, "table_v_qr"

    invoke-static {v0, v2, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->c(Ljava/util/Properties;Ljava/lang/String;II)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->e:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    const-string v2, "table_v_qnr"

    invoke-static {v0, v2, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->c(Ljava/util/Properties;Ljava/lang/String;II)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->f:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    invoke-static {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/sike/a;->a(Ljava/util/Properties;II)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x6

    const/4 v3, 0x4

    invoke-static {p1, v1, v2, v3}, Landroidx/activity/result/e;->a(IIII)I

    move-result p1

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/2addr p1, v1

    const-string v1, "T_tate3"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/lit8 p1, p1, 0x4

    const-string v1, "T_tate2_firststep_P"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->b:I

    add-int/lit8 p1, p1, -0x2

    mul-int/lit8 p1, p1, 0x3

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/2addr p1, v1

    const-string v1, "T_tate2_P"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/lit8 p1, p1, 0x4

    const-string v1, "T_tate2_firststep_Q"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->b:I

    add-int/lit8 p1, p1, -0x2

    mul-int/lit8 p1, p1, 0x3

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/2addr p1, v1

    const-string v1, "T_tate2_Q"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->i:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->g:I

    ushr-int/lit8 v1, v1, 0x1

    mul-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x2

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/2addr p1, v1

    const-string v1, "ph2_T"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->j:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->h:I

    ushr-int/lit8 v1, v1, 0x1

    mul-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x2

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    mul-int/2addr p1, v1

    const-string v1, "ph3_T"

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sike/a;->b(Ljava/util/Properties;Ljava/lang/String;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->a:I

    new-array v0, p1, [J

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->j:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->h:I

    ushr-int/lit8 v1, v1, 0x1

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    mul-int/2addr v1, p1

    new-array p1, v1, [J

    new-array p1, v1, [J

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->i:I

    add-int/lit8 v0, p1, -0x1

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->g:I

    div-int/lit8 v1, v1, 0x2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->m:[I

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/sike/a;->k:I

    add-int/lit8 v4, v3, -0x1

    aget v4, v2, v4

    add-int/lit8 v4, v4, -0x1

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x2

    new-array v0, v4, [J

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, v1

    add-int/lit8 v3, v3, -0x1

    aget v0, v2, v3

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x2

    new-array p1, v0, [J

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unable to load Picnic properties: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Landroidx/camera/core/impl/z1;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method
