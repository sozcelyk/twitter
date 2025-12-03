.class public final Lcom/twitter/onboarding/ocf/signup/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h2;
.implements Lcom/google/android/gms/internal/ads/sw0;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/mq2;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lcom/google/android/gms/measurement/internal/h;


# static fields
.field public static a:Lcom/twitter/util/serialization/serializer/c;

.field public static final b:Lcom/google/android/gms/internal/ads/ik0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ik0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ik0;-><init>(I)V

    sput-object v0, Lcom/twitter/onboarding/ocf/signup/c0;->b:Lcom/google/android/gms/internal/ads/ik0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final e(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/app/common/y;Landroidx/compose/runtime/l;II)V
    .locals 18

    move/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x61f9475d

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v4, v0, 0x2

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    or-int/lit8 v4, v4, 0x10

    :cond_1
    and-int/lit8 v6, v1, 0x3

    const/4 v7, 0x3

    if-ne v6, v7, :cond_3

    and-int/lit8 v4, v4, 0x5b

    const/16 v6, 0x12

    if-ne v4, v6, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    goto/16 :goto_5

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    goto :goto_4

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    invoke-static {v2}, Lcom/twitter/ui/components/dialog/compose/a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/dialog/b;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object/from16 v3, p0

    :goto_3
    if-eqz v5, :cond_7

    sget-object v4, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/h;

    const-class v5, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    invoke-interface {v4, v5}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    invoke-interface {v4}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v4

    const-string v5, "getNavigator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v3

    move-object v14, v4

    goto :goto_4

    :cond_7
    move-object/from16 v14, p1

    move-object v15, v3

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v3, Lcom/twitter/edit/implementation/nux/a;->a:Landroidx/compose/runtime/internal/a;

    new-instance v4, Lcom/twitter/edit/implementation/nux/d;

    invoke-direct {v4, v14}, Lcom/twitter/edit/implementation/nux/d;-><init>(Lcom/twitter/app/common/y;)V

    const v5, 0x46ef09c0    # 30596.875f

    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    new-instance v5, Lcom/twitter/edit/implementation/nux/f;

    invoke-direct {v5, v15}, Lcom/twitter/edit/implementation/nux/f;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    const v6, 0x8ed71c1

    invoke-static {v6, v5, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1b6

    const/16 v16, 0xf8

    move-object v12, v2

    move-object/from16 v17, v14

    move/from16 v14, v16

    invoke-static/range {v3 .. v14}, Lcom/twitter/ui/components/announcement/i;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v3, v17

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v4, Lcom/twitter/edit/implementation/nux/g;

    invoke-direct {v4, v15, v3, v0, v1}, Lcom/twitter/edit/implementation/nux/g;-><init>(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/app/common/y;II)V

    iput-object v4, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void
.end method

.method public static f()I
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "media_async_upload_gif_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "media_async_upload_max_gif_size"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->e(Ljava/lang/String;F)F

    move-result v0

    cmpl-float v1, v0, v2

    if-lez v1, :cond_0

    const/high16 v1, 0x49800000    # 1048576.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    const/high16 v0, 0x500000

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/o80;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/o80;->d()V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Lcom/google/android/gms/internal/ads/sd2;)Lcom/google/android/gms/internal/ads/tr2;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/kn2;

    sget-object v0, Lcom/google/android/gms/internal/ads/jp2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/iu2;->F()Lcom/google/android/gms/internal/ads/hu2;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/kn2;->a:Lcom/google/android/gms/internal/ads/pn2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/mu2;->F()Lcom/google/android/gms/internal/ads/lu2;

    move-result-object v2

    iget v1, v1, Lcom/google/android/gms/internal/ads/pn2;->b:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/mu2;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/mu2;->I(Lcom/google/android/gms/internal/ads/mu2;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/mu2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/iu2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/iu2;->L(Lcom/google/android/gms/internal/ads/iu2;Lcom/google/android/gms/internal/ads/mu2;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/kn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->n()[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/iy2;->G(I[BI)Lcom/google/android/gms/internal/ads/fy2;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/iu2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/iu2;->M(Lcom/google/android/gms/internal/ads/iu2;Lcom/google/android/gms/internal/ads/fy2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/iu2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tx2;->d()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/iv2;->zzb:Lcom/google/android/gms/internal/ads/iv2;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/kn2;->a:Lcom/google/android/gms/internal/ads/pn2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pn2;->c:Lcom/google/android/gms/internal/ads/on2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/jp2;->b(Lcom/google/android/gms/internal/ads/on2;)Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kn2;->d:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/tr2;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/fw2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/tr2;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/c2;
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c2;

    new-instance p2, Lcom/google/android/gms/internal/ads/u7;

    sget-object v0, Lcom/google/android/gms/internal/ads/x8;->W:Lcom/google/android/gms/internal/ads/p;

    const/16 v1, 0x10

    invoke-direct {p2, v1, v0}, Lcom/google/android/gms/internal/ads/u7;-><init>(ILcom/google/android/gms/internal/ads/x8;)V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/za;->b:Lcom/google/android/gms/internal/measurement/za;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/za;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/ya;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/ya;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
