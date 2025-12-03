.class public final synthetic Lcom/android/billingclient/api/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h2;
.implements Lcom/google/android/gms/internal/ads/sw0;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/mq2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Lcom/twitter/ui/text/r;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p4

    const v2, -0x153c847d

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/twitter/ui/components/dialog/compose/a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/dialog/b;

    move-result-object v3

    move-object v15, v3

    goto :goto_0

    :cond_0
    move-object/from16 v15, p1

    :goto_0
    sget-object v3, Lcom/twitter/edit/implementation/location/a;->a:Landroidx/compose/runtime/internal/a;

    new-instance v4, Lcom/twitter/edit/implementation/location/c;

    invoke-direct {v4, v0}, Lcom/twitter/edit/implementation/location/c;-><init>(Lcom/twitter/ui/text/r;)V

    const v5, 0x2aa60c0

    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    new-instance v5, Lcom/twitter/edit/implementation/location/e;

    invoke-direct {v5, v15}, Lcom/twitter/edit/implementation/location/e;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    const v6, 0x112e749f

    invoke-static {v6, v5, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1b6

    const/16 v14, 0xf8

    move-object v12, v2

    invoke-static/range {v3 .. v14}, Lcom/twitter/ui/components/announcement/i;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/twitter/edit/implementation/location/f;

    move/from16 v4, p3

    invoke-direct {v3, v0, v15, v4, v1}, Lcom/twitter/edit/implementation/location/f;-><init>(Lcom/twitter/ui/text/r;Lcom/twitter/ui/components/dialog/b;II)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method

.method public static final e([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, p1, v2}, Lkotlin/collections/n;->w([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {v1, p1, v2, p0, v0}, Lkotlin/collections/n;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final f(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, p0, v2}, Lkotlin/collections/n;->w([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lkotlin/collections/n;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final g(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, p0, v2}, Lkotlin/collections/n;->w([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lkotlin/collections/n;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static bridge synthetic h(BBBB[CI)V
    .locals 2

    invoke-static {p1}, Lcom/android/billingclient/api/v0;->m(B)Z

    move-result v0

    if-nez v0, :cond_0

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/android/billingclient/api/v0;->m(B)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lcom/android/billingclient/api/v0;->m(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x7

    and-int/lit8 p1, p1, 0x3f

    and-int/lit8 p2, p2, 0x3f

    and-int/lit8 p3, p3, 0x3f

    shl-int/lit8 p0, p0, 0x12

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x6

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p4, p5

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzhr;

    const-string p1, "Protocol message had invalid UTF-8."

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzhr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Lcom/google/android/gms/dynamic/b;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/f60;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/g60;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/jt;->g:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/g60;->b(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public static bridge synthetic j(BBB[CI)V
    .locals 2

    invoke-static {p1}, Lcom/android/billingclient/api/v0;->m(B)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x60

    const/16 v1, -0x20

    if-ne p0, v1, :cond_0

    if-lt p1, v0, :cond_2

    move p0, v1

    :cond_0
    const/16 v1, -0x13

    if-ne p0, v1, :cond_1

    if-ge p1, v0, :cond_2

    move p0, v1

    :cond_1
    invoke-static {p2}, Lcom/android/billingclient/api/v0;->m(B)Z

    move-result v0

    if-nez v0, :cond_2

    and-int/lit8 p0, p0, 0xf

    and-int/lit8 p1, p1, 0x3f

    and-int/lit8 p2, p2, 0x3f

    shl-int/lit8 p0, p0, 0xc

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    int-to-char p0, p0

    aput-char p0, p3, p4

    return-void

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzhr;

    const-string p1, "Protocol message had invalid UTF-8."

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzhr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic k(BB[CI)V
    .locals 1

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_0

    invoke-static {p1}, Lcom/android/billingclient/api/v0;->m(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzhr;

    const-string p1, "Protocol message had invalid UTF-8."

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzhr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic l(B)Z
    .locals 0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/z70;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/z70;->i()V

    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/sd2;)Lcom/google/android/gms/internal/ads/tr2;
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/ads/cn2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ip2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/yt2;->F()Lcom/google/android/gms/internal/ads/xt2;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/cu2;->F()Lcom/google/android/gms/internal/ads/bu2;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/gu2;->F()Lcom/google/android/gms/internal/ads/fu2;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/cn2;->a:Lcom/google/android/gms/internal/ads/in2;

    iget v3, v3, Lcom/google/android/gms/internal/ads/in2;->c:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/gu2;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/gu2;->I(Lcom/google/android/gms/internal/ads/gu2;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/gu2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/cu2;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/cu2;->K(Lcom/google/android/gms/internal/ads/cu2;Lcom/google/android/gms/internal/ads/gu2;)V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/cn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-virtual {v2}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->n()[B

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/ads/iy2;->G(I[BI)Lcom/google/android/gms/internal/ads/fy2;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/cu2;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/cu2;->L(Lcom/google/android/gms/internal/ads/cu2;Lcom/google/android/gms/internal/ads/fy2;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/cu2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/yt2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/yt2;->L(Lcom/google/android/gms/internal/ads/yt2;Lcom/google/android/gms/internal/ads/cu2;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/bv2;->F()Lcom/google/android/gms/internal/ads/av2;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/cn2;->a:Lcom/google/android/gms/internal/ads/in2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ip2;->c(Lcom/google/android/gms/internal/ads/in2;)Lcom/google/android/gms/internal/ads/gv2;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/bv2;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/bv2;->M(Lcom/google/android/gms/internal/ads/bv2;Lcom/google/android/gms/internal/ads/gv2;)V

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/cn2;->c:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-virtual {v3}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->n()[B

    move-result-object v3

    array-length v5, v3

    invoke-static {v4, v3, v5}, Lcom/google/android/gms/internal/ads/iy2;->G(I[BI)Lcom/google/android/gms/internal/ads/fy2;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/bv2;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/bv2;->N(Lcom/google/android/gms/internal/ads/bv2;Lcom/google/android/gms/internal/ads/fy2;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/bv2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/yt2;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/yt2;->M(Lcom/google/android/gms/internal/ads/yt2;Lcom/google/android/gms/internal/ads/bv2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yt2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tx2;->d()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/iv2;->zzb:Lcom/google/android/gms/internal/ads/iv2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/in2;->e:Lcom/google/android/gms/internal/ads/hn2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ip2;->d(Lcom/google/android/gms/internal/ads/hn2;)Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cn2;->e:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/tr2;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/fw2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/tr2;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/c2;
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c2;

    new-instance p2, Lcom/google/android/gms/internal/ads/q7;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/q7;-><init>()V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->R()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
