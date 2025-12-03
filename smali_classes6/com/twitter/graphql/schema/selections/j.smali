.class public final Lcom/twitter/graphql/schema/selections/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v5, 0x0

    const-string v3, "__typename"

    sget-object v2, Lcom/twitter/graphql/schema/type/r;->Companion:Lcom/twitter/graphql/schema/type/r$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/twitter/graphql/schema/type/r;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v4

    sget-object v14, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v9, Lcom/apollographql/apollo/api/r;

    move-object v2, v9

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    invoke-direct/range {v2 .. v8}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x0

    aput-object v9, v1, v2

    const-string v8, "TwitterBlueMarketingPageHeader"

    invoke-static {v8}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v11, Lcom/twitter/graphql/schema/fragment/selections/g;->a:Ljava/util/List;

    const-string v3, "selections"

    move-object v6, v11

    move-object v7, v3

    move-object v10, v14

    invoke-static/range {v6 .. v11}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/twitter/graphql/schema/selections/j;->a:Ljava/util/List;

    new-array v0, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v4, 0x0

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v6, v15

    move-object v9, v4

    move-object v11, v14

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v15, v0, v2

    const-string v8, "TwitterBlueMarketingPageFeatureBuckets"

    invoke-static {v8}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v11, Lcom/twitter/graphql/schema/fragment/selections/h;->b:Ljava/util/List;

    move-object v6, v11

    move-object v7, v3

    invoke-static/range {v6 .. v11}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/graphql/schema/selections/j;->b:Ljava/util/List;

    const-string v7, "title"

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v6, v2

    move-object v8, v13

    move-object v9, v4

    move-object v11, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "description"

    new-instance v3, Lcom/apollographql/apollo/api/r;

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "image_url"

    const-string v9, "imageUrl"

    new-instance v4, Lcom/apollographql/apollo/api/r;

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "product_category"

    sget-object v5, Lcom/twitter/graphql/schema/type/t;->Companion:Lcom/twitter/graphql/schema/type/t$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/graphql/schema/type/t;->a()Lcom/apollographql/apollo/api/e0;

    move-result-object v8

    const-string v5, "type"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "productCategory"

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v6, v15

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "feature_buckets"

    sget-object v6, Lcom/twitter/graphql/schema/type/s0;->Companion:Lcom/twitter/graphql/schema/type/s0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/twitter/graphql/schema/type/s0;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "featureCategories"

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v6, v12

    move-object/from16 v16, v1

    move-object v1, v12

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v2, v3, v4, v15, v1}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/graphql/schema/selections/j;->c:Ljava/util/List;

    const-string v7, "detail_text"

    const-string v9, "detailText"

    new-instance v17, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v17

    move-object v8, v13

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "disclaimer_text"

    const-string v9, "disclaimerText"

    new-instance v18, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v18

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "disclaimer_cancel_url"

    const-string v9, "cancelUrl"

    new-instance v19, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v19

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "disclaimer_cancel_url_text"

    const-string v9, "cancelUrlText"

    new-instance v20, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v20

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "disclaimer_url"

    const-string v9, "disclaimerUrl"

    new-instance v21, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v21

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "disclaimer_url_text"

    const-string v9, "disclaimerUrlText"

    new-instance v22, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v22

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v17 .. v22}, [Lcom/apollographql/apollo/api/r;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/twitter/graphql/schema/selections/j;->d:Ljava/util/List;

    const/4 v2, 0x0

    const-string v7, "header"

    sget-object v3, Lcom/twitter/graphql/schema/type/t0;->Companion:Lcom/twitter/graphql/schema/type/t0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/twitter/graphql/schema/type/t0;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/apollographql/apollo/api/r;

    move-object v6, v3

    move-object v9, v2

    move-object/from16 v12, v16

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "products"

    sget-object v4, Lcom/twitter/graphql/schema/type/u0;->Companion:Lcom/twitter/graphql/schema/type/u0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/graphql/schema/type/u0;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v4}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v4

    invoke-static {v4}, Lcom/apollographql/apollo/api/t;->a(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/u;

    move-result-object v8

    new-instance v4, Lcom/apollographql/apollo/api/r;

    move-object v6, v4

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "subscribe_button"

    sget-object v0, Lcom/twitter/graphql/schema/type/v0;->Companion:Lcom/twitter/graphql/schema/type/v0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/twitter/graphql/schema/type/v0;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "button"

    new-instance v0, Lcom/apollographql/apollo/api/r;

    move-object v6, v0

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v3, v4, v0}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sput-object v12, Lcom/twitter/graphql/schema/selections/j;->e:Ljava/util/List;

    const-string v7, "blue_marketing_page_config"

    sget-object v0, Lcom/twitter/graphql/schema/type/p0;->Companion:Lcom/twitter/graphql/schema/type/p0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/twitter/graphql/schema/type/p0;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "premiumMarketingConfig"

    sget-object v0, Lcom/twitter/graphql/schema/type/x;->Companion:Lcom/twitter/graphql/schema/type/x$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/graphql/schema/type/x;->a:Lcom/apollographql/apollo/api/o;

    sget-object v1, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    const-string v2, "FilterAll"

    invoke-static {v1, v2}, Lcom/android/vcard/a;->b(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/u0$c;

    move-result-object v2

    new-instance v3, Lcom/apollographql/apollo/api/n;

    invoke-direct {v3, v0, v2}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    sget-object v0, Lcom/twitter/graphql/schema/type/x;->b:Lcom/apollographql/apollo/api/o;

    const-string v2, "input"

    invoke-static {v1, v2}, Landroid/support/v4/media/c;->c(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/z;

    move-result-object v1

    new-instance v2, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v2, v1}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/apollographql/apollo/api/n;

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    filled-new-array {v3, v1}, [Lcom/apollographql/apollo/api/n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v0, Lcom/apollographql/apollo/api/r;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/graphql/schema/selections/j;->f:Ljava/util/List;

    return-void
.end method
