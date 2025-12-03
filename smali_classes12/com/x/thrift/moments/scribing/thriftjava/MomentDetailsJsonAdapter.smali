.class public final Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;",
        "Lcom/squareup/moshi/c0;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/c0;)V",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/moments/scribing/thriftjava/MomentTransition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/moments/scribing/thriftjava/MomentMetadata;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/moments/scribing/thriftjava/MomentEngagement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/moments/scribing/thriftjava/MomentContextScribeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile j:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/c0;)V
    .locals 19
    .param p1    # Lcom/squareup/moshi/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "moshi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v3, "moment_id"

    const-string v4, "tweet_id"

    const-string v5, "is_moment_followed"

    const-string v6, "moment_transition"

    const-string v7, "moment_metadata"

    const-string v8, "moment_engagement"

    const-string v9, "guide_category_id"

    const-string v10, "impression_id"

    const-string v11, "moment_context_scribe_info"

    const-string v12, "position"

    const-string v13, "pivot_from_moment_id"

    const-string v14, "is_last_position"

    const-string v15, "visibility_mode"

    const-string v16, "last_publish_time"

    const-string v17, "tweet_import_source"

    const-string v18, "is_too"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/t$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/t$b;

    move-result-object v2

    iput-object v2, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    sget-object v2, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-string v3, "moment_id"

    const-class v4, Ljava/lang/Long;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    const-string v3, "is_moment_followed"

    const-class v4, Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    const-string v3, "moment_transition"

    const-class v4, Lcom/x/thrift/moments/scribing/thriftjava/MomentTransition;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    const-string v3, "moment_metadata"

    const-class v4, Lcom/x/thrift/moments/scribing/thriftjava/MomentMetadata;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    const-string v3, "moment_engagement"

    const-class v4, Lcom/x/thrift/moments/scribing/thriftjava/MomentEngagement;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->f:Lcom/squareup/moshi/JsonAdapter;

    const-string v3, "guide_category_id"

    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->g:Lcom/squareup/moshi/JsonAdapter;

    const-string v3, "moment_context_scribe_info"

    const-class v4, Lcom/x/thrift/moments/scribing/thriftjava/MomentContextScribeInfo;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->h:Lcom/squareup/moshi/JsonAdapter;

    const-string v3, "position"

    const-class v4, Ljava/lang/Integer;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iput-object v1, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->i:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v22, v19

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    invoke-virtual {v1, v4}, Lcom/squareup/moshi/t;->n(Lcom/squareup/moshi/t$b;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/Boolean;

    const v4, -0x8001

    and-int/2addr v3, v4

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->g:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x4001

    goto :goto_0

    :pswitch_2
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/Long;

    and-int/lit16 v3, v3, -0x2001

    goto :goto_0

    :pswitch_3
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->g:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x1001

    goto :goto_0

    :pswitch_4
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/Boolean;

    and-int/lit16 v3, v3, -0x801

    goto :goto_0

    :pswitch_5
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/Long;

    and-int/lit16 v3, v3, -0x401

    goto :goto_0

    :pswitch_6
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->i:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/Integer;

    and-int/lit16 v3, v3, -0x201

    goto :goto_0

    :pswitch_7
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->h:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/x/thrift/moments/scribing/thriftjava/MomentContextScribeInfo;

    and-int/lit16 v3, v3, -0x101

    goto :goto_0

    :pswitch_8
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/Long;

    and-int/lit16 v3, v3, -0x81

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->g:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x41

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->f:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/x/thrift/moments/scribing/thriftjava/MomentEngagement;

    and-int/lit8 v3, v3, -0x21

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/x/thrift/moments/scribing/thriftjava/MomentMetadata;

    and-int/lit8 v3, v3, -0x11

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/x/thrift/moments/scribing/thriftjava/MomentTransition;

    and-int/lit8 v3, v3, -0x9

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Boolean;

    and-int/lit8 v3, v3, -0x5

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Long;

    and-int/lit8 v3, v3, -0x3

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    and-int/lit8 v3, v3, -0x2

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->r()V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c2()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->h()V

    const/high16 v1, -0x10000

    if-ne v3, v1, :cond_1

    new-instance v1, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v20, v22

    invoke-direct/range {v4 .. v20}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/x/thrift/moments/scribing/thriftjava/MomentTransition;Lcom/x/thrift/moments/scribing/thriftjava/MomentMetadata;Lcom/x/thrift/moments/scribing/thriftjava/MomentEngagement;Ljava/lang/String;Ljava/lang/Long;Lcom/x/thrift/moments/scribing/thriftjava/MomentContextScribeInfo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->j:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_2

    const/16 v1, 0x12

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Ljava/lang/Long;

    aput-object v5, v1, v4

    const/4 v4, 0x1

    aput-object v5, v1, v4

    const/4 v4, 0x2

    const-class v20, Ljava/lang/Boolean;

    aput-object v20, v1, v4

    const/4 v4, 0x3

    const-class v21, Lcom/x/thrift/moments/scribing/thriftjava/MomentTransition;

    aput-object v21, v1, v4

    const/4 v4, 0x4

    const-class v21, Lcom/x/thrift/moments/scribing/thriftjava/MomentMetadata;

    aput-object v21, v1, v4

    const/4 v4, 0x5

    const-class v21, Lcom/x/thrift/moments/scribing/thriftjava/MomentEngagement;

    aput-object v21, v1, v4

    const/4 v4, 0x6

    const-class v21, Ljava/lang/String;

    aput-object v21, v1, v4

    const/4 v4, 0x7

    aput-object v5, v1, v4

    const/16 v4, 0x8

    const-class v23, Lcom/x/thrift/moments/scribing/thriftjava/MomentContextScribeInfo;

    aput-object v23, v1, v4

    const/16 v4, 0x9

    const-class v23, Ljava/lang/Integer;

    aput-object v23, v1, v4

    const/16 v4, 0xa

    aput-object v5, v1, v4

    const/16 v4, 0xb

    aput-object v20, v1, v4

    const/16 v4, 0xc

    aput-object v21, v1, v4

    const/16 v4, 0xd

    aput-object v5, v1, v4

    const/16 v4, 0xe

    aput-object v21, v1, v4

    const/16 v4, 0xf

    aput-object v20, v1, v4

    const/16 v4, 0x10

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v1, v4

    const/16 v4, 0x11

    sget-object v5, Lcom/squareup/moshi/internal/Util;->c:Ljava/lang/Class;

    aput-object v5, v1, v4

    const-class v4, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iput-object v1, v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->j:Ljava/lang/reflect/Constructor;

    const-string v4, "also(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    move-object v4, v2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v22

    filled-new-array/range {v4 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "newInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->c()Lcom/squareup/moshi/y;

    const-string v0, "moment_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getMoment_id()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "tweet_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getTweet_id()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "is_moment_followed"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->is_moment_followed()Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "moment_transition"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getMoment_transition()Lcom/x/thrift/moments/scribing/thriftjava/MomentTransition;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "moment_metadata"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getMoment_metadata()Lcom/x/thrift/moments/scribing/thriftjava/MomentMetadata;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "moment_engagement"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->f:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getMoment_engagement()Lcom/x/thrift/moments/scribing/thriftjava/MomentEngagement;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "guide_category_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getGuide_category_id()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->g:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "impression_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getImpression_id()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "moment_context_scribe_info"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->h:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getMoment_context_scribe_info()Lcom/x/thrift/moments/scribing/thriftjava/MomentContextScribeInfo;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "position"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetailsJsonAdapter;->i:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getPosition()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "pivot_from_moment_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getPivot_from_moment_id()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "is_last_position"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->is_last_position()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "visibility_mode"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getVisibility_mode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "last_publish_time"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getLast_publish_time()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "tweet_import_source"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->getTweet_import_source()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "is_too"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentDetails;->is_too()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->i()Lcom/squareup/moshi/y;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x23

    const-string v1, "GeneratedJsonAdapter(MomentDetails)"

    const-string v2, "toString(...)"

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/m0;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
