.class public final Lcom/x/android/fragment/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/fragment/o3;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/x/android/fragment/z3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    new-instance v0, Lcom/x/android/fragment/z3;

    invoke-direct {v0}, Lcom/x/android/fragment/z3;-><init>()V

    sput-object v0, Lcom/x/android/fragment/z3;->a:Lcom/x/android/fragment/z3;

    const-string v1, "__typename"

    const-string v2, "rest_id"

    const-string v3, "avatar"

    const-string v4, "is_blue_verified"

    const-string v5, "dm_permissions"

    const-string v6, "media_permissions"

    const-string v7, "relationship_perspectives"

    const-string v8, "follow_request_sent"

    const-string v9, "advertiser_info"

    const-string v10, "core"

    const-string v11, "legacy"

    const-string v12, "profile_bio"

    const-string v13, "relationship_counts"

    const-string v14, "properties"

    const-string v15, "location"

    const-string v16, "pinned_items"

    const-string v17, "banner"

    const-string v18, "profile_metadata"

    const-string v19, "privacy"

    const-string v20, "affiliates_highlighted_label"

    const-string v21, "verification"

    const-string v22, "business_account"

    const-string v23, "super_follow_eligible"

    const-string v24, "super_followed_by"

    const-string v25, "super_following"

    const-string v26, "private_super_following"

    const-string v27, "smart_blocked_by"

    const-string v28, "smart_blocking"

    const-string v29, "smart_blocking_expiration"

    const-string v30, "creator_subscriptions_count"

    const-string v31, "has_hidden_likes_on_profile"

    const-string v32, "has_hidden_subscriptions_on_profile"

    const-string v33, "has_graduated_access"

    const-string v34, "profile_image_shape"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/z3;->b:Ljava/util/List;

    return-void
.end method

.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/o3;
    .locals 40
    .param p0    # Lcom/apollographql/apollo/api/json/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "customScalarAdapters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v33

    move-object/from16 v37, v34

    move-object/from16 v38, v35

    move-object/from16 v33, v30

    move-object/from16 v34, v31

    move-object/from16 v35, v32

    move-object/from16 v30, v27

    move-object/from16 v31, v28

    move-object/from16 v32, v29

    move-object/from16 v27, v24

    move-object/from16 v28, v25

    move-object/from16 v29, v26

    move-object/from16 v24, v21

    move-object/from16 v25, v22

    move-object/from16 v26, v23

    move-object/from16 v21, v18

    move-object/from16 v22, v19

    move-object/from16 v23, v20

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object v12, v9

    move-object v13, v10

    move-object v14, v11

    move-object v9, v6

    move-object v10, v7

    move-object v11, v8

    move-object v7, v4

    move-object v8, v5

    move-object v4, v3

    :goto_0
    sget-object v3, Lcom/x/android/fragment/z3;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Lcom/apollographql/apollo/api/json/f;->N3(Ljava/util/List;)I

    move-result v3

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget-object v3, Lcom/x/android/type/adapter/y;->a:Lcom/x/android/type/adapter/y;

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Lcom/x/android/type/i5;

    goto :goto_0

    :pswitch_1
    sget-object v3, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_2
    sget-object v3, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_3
    sget-object v3, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_4
    sget-object v3, Lcom/x/android/type/k3;->Companion:Lcom/x/android/type/k3$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/k3;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v1, v3, v0, v1}, Landroidx/media3/exoplayer/hls/m;->k(Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/api/b0;Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Ljava/lang/Long;

    goto :goto_0

    :pswitch_5
    sget-object v3, Lcom/x/android/type/k3;->Companion:Lcom/x/android/type/k3$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/k3;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v1, v3, v0, v1}, Landroidx/media3/exoplayer/hls/m;->k(Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/api/b0;Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Ljava/lang/Long;

    goto :goto_0

    :pswitch_6
    sget-object v3, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_7
    sget-object v3, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_8
    sget-object v3, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_9
    sget-object v3, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, Lcom/x/android/fragment/u3;->a:Lcom/x/android/fragment/u3;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lcom/x/android/fragment/o3$e;

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, Lcom/x/android/fragment/l4;->a:Lcom/x/android/fragment/l4;

    new-instance v5, Lcom/apollographql/apollo/api/q0;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v5}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lcom/x/android/fragment/o3$u;

    goto/16 :goto_0

    :pswitch_e
    sget-object v3, Lcom/x/android/fragment/r3;->a:Lcom/x/android/fragment/r3;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/x/android/fragment/o3$b;

    goto/16 :goto_0

    :pswitch_f
    sget-object v3, Lcom/x/android/fragment/f4;->a:Lcom/x/android/fragment/f4;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/x/android/fragment/o3$o;

    goto/16 :goto_0

    :pswitch_10
    sget-object v3, Lcom/x/android/fragment/h4;->a:Lcom/x/android/fragment/h4;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/x/android/fragment/o3$q;

    goto/16 :goto_0

    :pswitch_11
    sget-object v3, Lcom/x/android/fragment/t3;->a:Lcom/x/android/fragment/t3;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/x/android/fragment/o3$d;

    goto/16 :goto_0

    :pswitch_12
    sget-object v3, Lcom/x/android/fragment/e4;->a:Lcom/x/android/fragment/e4;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/x/android/fragment/o3$n;

    goto/16 :goto_0

    :pswitch_13
    sget-object v3, Lcom/x/android/fragment/c4;->a:Lcom/x/android/fragment/c4;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/x/android/fragment/o3$l;

    goto/16 :goto_0

    :pswitch_14
    sget-object v3, Lcom/x/android/fragment/i4;->a:Lcom/x/android/fragment/i4;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/x/android/fragment/o3$r;

    goto/16 :goto_0

    :pswitch_15
    sget-object v3, Lcom/x/android/fragment/j4;->a:Lcom/x/android/fragment/j4;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/x/android/fragment/o3$s;

    goto/16 :goto_0

    :pswitch_16
    sget-object v3, Lcom/x/android/fragment/g4;->a:Lcom/x/android/fragment/g4;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/x/android/fragment/o3$p;

    goto/16 :goto_0

    :pswitch_17
    sget-object v3, Lcom/x/android/fragment/b4;->a:Lcom/x/android/fragment/b4;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/x/android/fragment/o3$k;

    goto/16 :goto_0

    :pswitch_18
    sget-object v3, Lcom/x/android/fragment/v3;->a:Lcom/x/android/fragment/v3;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/x/android/fragment/o3$f;

    goto/16 :goto_0

    :pswitch_19
    sget-object v3, Lcom/x/android/fragment/q3;->a:Lcom/x/android/fragment/q3;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/x/android/fragment/o3$a;

    goto/16 :goto_0

    :pswitch_1a
    sget-object v3, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_1b
    sget-object v3, Lcom/x/android/fragment/k4;->a:Lcom/x/android/fragment/k4;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/x/android/fragment/o3$t;

    goto/16 :goto_0

    :pswitch_1c
    sget-object v3, Lcom/x/android/fragment/d4;->a:Lcom/x/android/fragment/d4;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/x/android/fragment/o3$m;

    goto/16 :goto_0

    :pswitch_1d
    sget-object v3, Lcom/x/android/fragment/x3;->a:Lcom/x/android/fragment/x3;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/x/android/fragment/o3$h;

    goto/16 :goto_0

    :pswitch_1e
    sget-object v3, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_1f
    sget-object v3, Lcom/x/android/fragment/s3;->a:Lcom/x/android/fragment/s3;

    new-instance v6, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v6, v3, v5}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v6}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/x/android/fragment/o3$c;

    goto/16 :goto_0

    :pswitch_20
    sget-object v2, Lcom/x/android/type/kg;->Companion:Lcom/x/android/type/kg$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/kg;->a:Lcom/apollographql/apollo/api/b0;

    invoke-virtual {v1, v2}, Lcom/apollographql/apollo/api/a0;->e(Lcom/apollographql/apollo/api/b0;)Lcom/apollographql/apollo/api/a;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/apollographql/apollo/api/a;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_21
    sget-object v3, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    invoke-virtual {v3, v0, v1}, Lcom/apollographql/apollo/api/b$g;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_0

    :goto_1
    new-instance v3, Lcom/apollographql/apollo/api/j$b;

    new-instance v5, Lcom/apollographql/apollo/api/i;

    invoke-direct {v5}, Lcom/apollographql/apollo/api/i;-><init>()V

    invoke-direct {v3, v5}, Lcom/apollographql/apollo/api/j$b;-><init>(Lcom/apollographql/apollo/api/h;)V

    iget-object v5, v1, Lcom/apollographql/apollo/api/a0;->a:Ljava/util/Set;

    iget-object v6, v1, Lcom/apollographql/apollo/api/a0;->b:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {v3, v5, v1, v6}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {p0 .. p0}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static/range {p0 .. p1}, Lcom/x/android/fragment/qe;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/ee;

    move-result-object v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_2
    move-object/from16 v39, v1

    new-instance v1, Lcom/x/android/fragment/o3;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v3, v1

    invoke-direct/range {v3 .. v39}, Lcom/x/android/fragment/o3;-><init>(Ljava/lang/String;JLcom/x/android/fragment/o3$c;Ljava/lang/Boolean;Lcom/x/android/fragment/o3$h;Lcom/x/android/fragment/o3$m;Lcom/x/android/fragment/o3$t;Ljava/lang/Boolean;Lcom/x/android/fragment/o3$a;Lcom/x/android/fragment/o3$f;Lcom/x/android/fragment/o3$k;Lcom/x/android/fragment/o3$p;Lcom/x/android/fragment/o3$s;Lcom/x/android/fragment/o3$r;Lcom/x/android/fragment/o3$l;Lcom/x/android/fragment/o3$n;Lcom/x/android/fragment/o3$d;Lcom/x/android/fragment/o3$q;Lcom/x/android/fragment/o3$o;Lcom/x/android/fragment/o3$b;Lcom/x/android/fragment/o3$u;Lcom/x/android/fragment/o3$e;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/android/type/i5;Lcom/x/android/fragment/ee;)V

    return-object v1

    :cond_1
    const-string v1, "rest_id"

    invoke-static {v0, v1}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/4 v1, 0x0

    const-string v2, "__typename"

    invoke-static {v0, v2}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/o3;)V
    .locals 5
    .param p0    # Lcom/apollographql/apollo/api/json/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/fragment/o3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    iget-object v1, p2, Lcom/x/android/fragment/o3;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/b$g;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "rest_id"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/type/kg;->Companion:Lcom/x/android/type/kg$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/android/type/kg;->a:Lcom/apollographql/apollo/api/b0;

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo/api/a0;->e(Lcom/apollographql/apollo/api/b0;)Lcom/apollographql/apollo/api/a;

    move-result-object v0

    iget-wide v1, p2, Lcom/x/android/fragment/o3;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/a;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "avatar"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/fragment/s3;->a:Lcom/x/android/fragment/s3;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/o3;->c:Lcom/x/android/fragment/o3$c;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "is_blue_verified"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    iget-object v1, p2, Lcom/x/android/fragment/o3;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "dm_permissions"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/x3;->a:Lcom/x/android/fragment/x3;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->e:Lcom/x/android/fragment/o3$h;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "media_permissions"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/d4;->a:Lcom/x/android/fragment/d4;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->f:Lcom/x/android/fragment/o3$m;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "relationship_perspectives"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/k4;->a:Lcom/x/android/fragment/k4;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->g:Lcom/x/android/fragment/o3$t;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "follow_request_sent"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p2, Lcom/x/android/fragment/o3;->h:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "advertiser_info"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/q3;->a:Lcom/x/android/fragment/q3;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->i:Lcom/x/android/fragment/o3$a;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "core"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/v3;->a:Lcom/x/android/fragment/v3;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->j:Lcom/x/android/fragment/o3$f;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "legacy"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/b4;->a:Lcom/x/android/fragment/b4;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->k:Lcom/x/android/fragment/o3$k;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "profile_bio"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/g4;->a:Lcom/x/android/fragment/g4;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->l:Lcom/x/android/fragment/o3$p;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "relationship_counts"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/j4;->a:Lcom/x/android/fragment/j4;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->m:Lcom/x/android/fragment/o3$s;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "properties"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/i4;->a:Lcom/x/android/fragment/i4;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->n:Lcom/x/android/fragment/o3$r;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "location"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/c4;->a:Lcom/x/android/fragment/c4;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->o:Lcom/x/android/fragment/o3$l;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "pinned_items"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/e4;->a:Lcom/x/android/fragment/e4;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->p:Lcom/x/android/fragment/o3$n;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "banner"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/t3;->a:Lcom/x/android/fragment/t3;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->q:Lcom/x/android/fragment/o3$d;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "profile_metadata"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/h4;->a:Lcom/x/android/fragment/h4;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->r:Lcom/x/android/fragment/o3$q;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "privacy"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/f4;->a:Lcom/x/android/fragment/f4;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->s:Lcom/x/android/fragment/o3$o;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "affiliates_highlighted_label"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/r3;->a:Lcom/x/android/fragment/r3;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->t:Lcom/x/android/fragment/o3$b;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "verification"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/l4;->a:Lcom/x/android/fragment/l4;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v3, p2, Lcom/x/android/fragment/o3;->u:Lcom/x/android/fragment/o3$u;

    invoke-virtual {v1, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "business_account"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/fragment/u3;->a:Lcom/x/android/fragment/u3;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v1, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v2, p2, Lcom/x/android/fragment/o3;->v:Lcom/x/android/fragment/o3$e;

    invoke-virtual {v1, p0, p1, v2}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "super_follow_eligible"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p2, Lcom/x/android/fragment/o3;->w:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "super_followed_by"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p2, Lcom/x/android/fragment/o3;->x:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "super_following"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p2, Lcom/x/android/fragment/o3;->y:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "private_super_following"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p2, Lcom/x/android/fragment/o3;->z:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "smart_blocked_by"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p2, Lcom/x/android/fragment/o3;->A:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "smart_blocking"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p2, Lcom/x/android/fragment/o3;->B:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "smart_blocking_expiration"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/type/k3;->Companion:Lcom/x/android/type/k3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/k3;->a:Lcom/apollographql/apollo/api/b0;

    invoke-virtual {p1, v1}, Lcom/apollographql/apollo/api/a0;->e(Lcom/apollographql/apollo/api/b0;)Lcom/apollographql/apollo/api/a;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v2

    iget-object v3, p2, Lcom/x/android/fragment/o3;->C:Ljava/lang/Long;

    invoke-virtual {v2, p0, p1, v3}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v2, "creator_subscriptions_count"

    invoke-interface {p0, v2}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    invoke-virtual {p1, v1}, Lcom/apollographql/apollo/api/a0;->e(Lcom/apollographql/apollo/api/b0;)Lcom/apollographql/apollo/api/a;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v2, p2, Lcom/x/android/fragment/o3;->D:Ljava/lang/Long;

    invoke-virtual {v1, p0, p1, v2}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "has_hidden_likes_on_profile"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p2, Lcom/x/android/fragment/o3;->E:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "has_hidden_subscriptions_on_profile"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p2, Lcom/x/android/fragment/o3;->F:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "has_graduated_access"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p2, Lcom/x/android/fragment/o3;->G:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "profile_image_shape"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/type/adapter/y;->a:Lcom/x/android/type/adapter/y;

    invoke-static {v0}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object v1, p2, Lcom/x/android/fragment/o3;->H:Lcom/x/android/type/i5;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/x/android/fragment/o3;->I:Lcom/x/android/fragment/ee;

    if-eqz p2, :cond_0

    invoke-static {p0, p1, p2}, Lcom/x/android/fragment/qe;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/ee;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/x/android/fragment/o3;

    invoke-static {p1, p2, p3}, Lcom/x/android/fragment/z3;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/o3;)V

    return-void
.end method

.method public final bridge synthetic b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lcom/x/android/fragment/z3;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/o3;

    move-result-object p1

    return-object p1
.end method
