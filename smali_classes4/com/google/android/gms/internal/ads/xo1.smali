.class public final synthetic Lcom/google/android/gms/internal/ads/xo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bq0;
.implements Lcom/google/firebase/components/e;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/xo1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/xo1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xo1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/xo1;->a:Lcom/google/android/gms/internal/ads/xo1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V
    .locals 16

    move/from16 v0, p2

    move/from16 v1, p3

    const v2, -0x234ec3ec

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v4, v0, 0x2

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    and-int/lit8 v4, v4, 0xb

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v15, p0

    goto :goto_5

    :cond_2
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    invoke-static {v2}, Lcom/twitter/ui/components/dialog/compose/a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/dialog/b;

    move-result-object v3

    move-object v15, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v15, p0

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v3, Lcom/twitter/composer/mixedmedia/a;->a:Landroidx/compose/runtime/internal/a;

    sget-object v4, Lcom/twitter/composer/mixedmedia/a;->b:Landroidx/compose/runtime/internal/a;

    new-instance v5, Lcom/twitter/composer/mixedmedia/e;

    invoke-direct {v5, v15}, Lcom/twitter/composer/mixedmedia/e;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    const v6, -0x6d297888

    invoke-static {v6, v5, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/twitter/composer/mixedmedia/a;->c:Landroidx/compose/runtime/internal/a;

    const v13, 0xc001b6

    const/16 v14, 0x78

    move-object v12, v2

    invoke-static/range {v3 .. v14}, Lcom/twitter/ui/components/announcement/i;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lcom/twitter/composer/mixedmedia/f;

    invoke-direct {v3, v15, v0, v1}, Lcom/twitter/composer/mixedmedia/f;-><init>(Lcom/twitter/ui/components/dialog/b;II)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method


# virtual methods
.method public g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/mlkit/common/sdkinternal/d;

    const-class v1, Lcom/google/mlkit/common/sdkinternal/i;

    invoke-virtual {p1, v1}, Lcom/google/firebase/components/s;->b(Ljava/lang/Class;)Lcom/google/firebase/inject/b;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/mlkit/common/sdkinternal/d;-><init>(Lcom/google/firebase/inject/b;)V

    return-object v0
.end method

.method public zza()Lcom/google/android/gms/ads/internal/client/b2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
