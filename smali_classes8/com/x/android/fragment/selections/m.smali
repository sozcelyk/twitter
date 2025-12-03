.class public final Lcom/x/android/fragment/selections/m;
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

    new-array v0, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v4, 0x0

    const-string v2, "__typename"

    sget-object v1, Lcom/x/android/type/l2;->Companion:Lcom/x/android/type/l2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/x/android/type/l2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v3

    sget-object v13, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v8, Lcom/apollographql/apollo/api/r;

    move-object v1, v8

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    invoke-direct/range {v1 .. v7}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x0

    aput-object v8, v0, v1

    const-string v7, "TimelineTextCtaButton"

    invoke-static {v7}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v10, Lcom/x/android/fragment/selections/n;->b:Ljava/util/List;

    const-string v6, "selections"

    move-object v5, v10

    move-object v9, v13

    invoke-static/range {v5 .. v10}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/m;->a:Ljava/util/List;

    const/4 v2, 0x0

    const-string v6, "__typename"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v4, Lcom/apollographql/apollo/api/r;

    move-object v5, v4

    move-object v8, v2

    move-object v10, v13

    move-object v11, v13

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "text"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v14, Lcom/apollographql/apollo/api/r;

    move-object v5, v14

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "url"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v5, v15

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v4, v14, v15}, [Lcom/apollographql/apollo/api/r;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/x/android/fragment/selections/m;->b:Ljava/util/List;

    const-string v6, "key"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v14, Lcom/apollographql/apollo/api/r;

    move-object v5, v14

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "button"

    sget-object v5, Lcom/x/android/type/a7;->Companion:Lcom/x/android/type/a7$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/a7;->a:Lcom/apollographql/apollo/api/y0;

    const-string v15, "type"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/apollographql/apollo/api/r;

    move-object/from16 v5, v16

    move-object v11, v0

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "text_link"

    sget-object v0, Lcom/x/android/type/f5;->Companion:Lcom/x/android/type/f5$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/f5;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "link"

    new-instance v0, Lcom/apollographql/apollo/api/r;

    move-object v5, v0

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "image_url"

    const-string v8, "imageUrl"

    new-instance v17, Lcom/apollographql/apollo/api/r;

    move-object/from16 v5, v17

    move-object v7, v12

    move-object v11, v13

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "card_block_type"

    sget-object v2, Lcom/x/android/type/x4;->Companion:Lcom/x/android/type/x4$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/x4$a;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v2}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    const-string v8, "cardType"

    new-instance v18, Lcom/apollographql/apollo/api/r;

    move-object/from16 v5, v18

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x0

    const-string v6, "heading"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v19, Lcom/apollographql/apollo/api/r;

    move-object/from16 v5, v19

    move-object v8, v2

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "subheading"

    new-instance v20, Lcom/apollographql/apollo/api/r;

    move-object/from16 v5, v20

    move-object v7, v12

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v4, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    filled-new-array/range {v14 .. v20}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/m;->c:Ljava/util/List;

    const-string v6, "__typename"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v14, Lcom/apollographql/apollo/api/r;

    move-object v5, v14

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "text"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v5, v15

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "pill_type"

    sget-object v2, Lcom/x/android/type/d5;->Companion:Lcom/x/android/type/d5$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/d5$a;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v2}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    const-string v8, "pillType"

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v14, v15, v2}, [Lcom/apollographql/apollo/api/r;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/x/android/fragment/selections/m;->d:Ljava/util/List;

    const/4 v14, 0x0

    const-string v6, "key"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v5, v15

    move-object v8, v14

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "color"

    new-instance v16, Lcom/apollographql/apollo/api/r;

    move-object/from16 v5, v16

    move-object v7, v12

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "heading"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v17, Lcom/apollographql/apollo/api/r;

    move-object/from16 v5, v17

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "icon"

    sget-object v5, Lcom/x/android/type/p7;->Companion:Lcom/x/android/type/p7$m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/p7$m;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/apollographql/apollo/api/r;

    move-object/from16 v5, v18

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "link_block_type"

    sget-object v5, Lcom/x/android/type/b5;->Companion:Lcom/x/android/type/b5$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/android/type/b5$a;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v5}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    const-string v8, "linkType"

    new-instance v19, Lcom/apollographql/apollo/api/r;

    move-object/from16 v5, v19

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "pill"

    sget-object v5, Lcom/x/android/type/c5;->Companion:Lcom/x/android/type/c5$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/c5;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/apollographql/apollo/api/r;

    move-object/from16 v5, v20

    move-object v8, v14

    move-object v11, v2

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "subtext"

    new-instance v21, Lcom/apollographql/apollo/api/r;

    move-object/from16 v5, v21

    move-object v7, v12

    move-object v11, v13

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "url"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v22, Lcom/apollographql/apollo/api/r;

    move-object/from16 v5, v22

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v15 .. v22}, [Lcom/apollographql/apollo/api/r;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/x/android/fragment/selections/m;->e:Ljava/util/List;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/apollographql/apollo/api/x;

    const-string v6, "__typename"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v12, v4, v1

    const-string v1, "PremiumHubConfigCardBlock"

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/apollographql/apollo/api/s;

    invoke-direct {v6, v1, v5, v13, v0}, Lcom/apollographql/apollo/api/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v6, v4, v3

    const-string v0, "PremiumHubConfigLinkBlock"

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/apollographql/apollo/api/s;

    invoke-direct {v3, v0, v1, v13, v2}, Lcom/apollographql/apollo/api/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/m;->f:Ljava/util/List;

    return-void
.end method
