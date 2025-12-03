.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 12

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/l;->b:Lcom/google/firebase/components/a;

    const-class v1, Lcom/google/mlkit/common/sdkinternal/model/b;

    invoke-static {v1}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v1

    const-class v2, Lcom/google/mlkit/common/sdkinternal/h;

    invoke-static {v2}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v3, Lcom/twitter/dm/dialog/a;->b:Lcom/twitter/dm/dialog/a;

    iput-object v3, v1, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v1}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v1

    const-class v3, Lcom/google/mlkit/common/sdkinternal/i;

    invoke-static {v3}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/ads/wd1;->b:Lcom/google/android/gms/internal/ads/wd1;

    iput-object v5, v4, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v4}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v4

    const-class v5, Lcom/google/mlkit/common/model/c;

    invoke-static {v5}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v5

    new-instance v6, Lcom/google/firebase/components/l;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-class v9, Lcom/google/mlkit/common/model/c$a;

    invoke-direct {v6, v7, v8, v9}, Lcom/google/firebase/components/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v6}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/h1;->g:Lcom/google/android/gms/internal/ads/h1;

    iput-object v6, v5, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v5}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v5

    const-class v6, Lcom/google/mlkit/common/sdkinternal/d;

    invoke-static {v6}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v6

    new-instance v7, Lcom/google/firebase/components/l;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v8, v3}, Lcom/google/firebase/components/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v7}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/xo1;->a:Lcom/google/android/gms/internal/ads/xo1;

    iput-object v3, v6, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v6}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v6

    const-class v3, Lcom/google/mlkit/common/sdkinternal/a;

    invoke-static {v3}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v7

    sget-object v10, Landroidx/compose/foundation/text/input/internal/f4;->b:Landroidx/compose/foundation/text/input/internal/f4;

    iput-object v10, v7, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v7}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v7

    const-class v10, Lcom/google/mlkit/common/sdkinternal/b;

    invoke-static {v10}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v10

    invoke-static {v3}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v3, Landroidx/compose/ui/node/w;->a:Landroidx/compose/ui/node/w;

    iput-object v3, v10, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v10}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v10

    const-class v3, Lcom/google/mlkit/common/internal/model/a;

    invoke-static {v3}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v11

    invoke-static {v2}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v2, Landroidx/compose/ui/draw/x;->a:Landroidx/compose/ui/draw/x;

    iput-object v2, v11, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v11}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v11

    invoke-static {v9}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v2

    iput v8, v2, Lcom/google/firebase/components/a$a;->e:I

    new-instance v9, Lcom/google/firebase/components/l;

    invoke-direct {v9, v8, v8, v3}, Lcom/google/firebase/components/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v9}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v3, Landroidx/compose/ui/text/input/q;->a:Landroidx/compose/ui/text/input/q;

    iput-object v3, v2, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v2}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v8

    sget-object v2, Lcom/google/android/gms/internal/mlkit_common/h;->b:Lcom/google/android/gms/internal/mlkit_common/f;

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v10

    move-object v7, v11

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_common/m;->a(I[Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/mlkit_common/n;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/mlkit_common/n;-><init>(I[Ljava/lang/Object;)V

    return-object v2
.end method
