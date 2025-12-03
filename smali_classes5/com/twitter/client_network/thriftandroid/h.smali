.class public final Lcom/twitter/client_network/thriftandroid/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/thrift/a;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/client_network/thriftandroid/h$b;,
        Lcom/twitter/client_network/thriftandroid/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/a<",
        "Lcom/twitter/client_network/thriftandroid/h;",
        "Lcom/twitter/client_network/thriftandroid/h$c;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final E3:Lorg/apache/thrift/protocol/b;

.field public static final F3:Lorg/apache/thrift/protocol/b;

.field public static final G3:Lorg/apache/thrift/protocol/b;

.field public static final H2:Lorg/apache/thrift/protocol/b;

.field public static final H3:Lorg/apache/thrift/protocol/b;

.field public static final I3:Lorg/apache/thrift/protocol/b;

.field public static final J3:Lorg/apache/thrift/protocol/b;

.field public static final K3:Lorg/apache/thrift/protocol/b;

.field public static final L3:Lorg/apache/thrift/protocol/b;

.field public static final M3:Lorg/apache/thrift/protocol/b;

.field public static final N3:Lorg/apache/thrift/protocol/b;

.field public static final O3:Lorg/apache/thrift/protocol/b;

.field public static final P3:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/client_network/thriftandroid/h$c;",
            "Lorg/apache/thrift/meta_data/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final Q:Lorg/apache/thrift/protocol/b;

.field public static final Q3:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final R3:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final S3:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final T3:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final U3:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final V1:Lorg/apache/thrift/protocol/b;

.field public static final V2:Lorg/apache/thrift/protocol/b;

.field public static final V3:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final W3:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final X:Lorg/apache/thrift/protocol/b;

.field public static final X1:Lorg/apache/thrift/protocol/b;

.field public static final X3:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final Y:Lorg/apache/thrift/protocol/b;

.field public static final Y3:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final Z:Lorg/apache/thrift/protocol/b;

.field public static final Z3:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final a4:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final b4:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final c4:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final d4:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final e4:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final f4:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final g4:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final h4:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final i4:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final j4:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final k4:Lcom/twitter/client_network/thriftandroid/h$c;

.field public static final x1:Lorg/apache/thrift/protocol/b;

.field public static final x2:Lorg/apache/thrift/protocol/b;

.field public static final y1:Lorg/apache/thrift/protocol/b;

.field public static final y2:Lorg/apache/thrift/protocol/b;


# instance fields
.field public H:Ljava/lang/String;

.field public L:Z

.field public final M:Ljava/util/BitSet;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/twitter/client_network/thriftandroid/l;

.field public g:Lcom/twitter/client_network/thriftandroid/l;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Lcom/twitter/client_network/thriftandroid/k;

.field public n:Lcom/twitter/client_network/thriftandroid/i;

.field public o:Lcom/twitter/client_network/thriftandroid/g;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:J

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x1

    const-string v2, "uri_scheme"

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->Q:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "uri_host_name"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->X:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x3

    const-string v4, "uri_path"

    invoke-direct {v0, v4, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->Y:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x4

    const-string v4, "http_method"

    invoke-direct {v0, v4, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->Z:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x5

    const-string v4, "protocol"

    invoke-direct {v0, v4, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->x1:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "start_network_status"

    const/16 v4, 0xc

    const/4 v5, 0x6

    invoke-direct {v0, v1, v4, v5}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->y1:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x7

    const-string v5, "end_network_status"

    invoke-direct {v0, v5, v4, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->V1:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "server_name"

    const/16 v5, 0x8

    invoke-direct {v0, v1, v3, v5}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->X1:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/16 v1, 0x9

    const-string v6, "server_ip"

    invoke-direct {v0, v6, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->x2:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "http_status_code"

    const/16 v6, 0xa

    invoke-direct {v0, v1, v5, v6}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->y2:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "twitter_api_error_code"

    invoke-direct {v0, v1, v5, v3}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->H2:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "client_error_info"

    invoke-direct {v0, v1, v3, v4}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->V2:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/16 v1, 0xd

    const-string v7, "response_source"

    invoke-direct {v0, v7, v5, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->E3:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/16 v1, 0xe

    const-string v7, "request_details"

    invoke-direct {v0, v7, v4, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->F3:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/16 v1, 0xf

    const-string v4, "proxy_status"

    invoke-direct {v0, v4, v5, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->G3:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "via_proxy"

    const/16 v4, 0x10

    invoke-direct {v0, v1, v2, v4}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->H3:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "uri_query"

    const/16 v4, 0x11

    invoke-direct {v0, v1, v3, v4}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->I3:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "trace_id"

    const/16 v4, 0x12

    invoke-direct {v0, v1, v3, v4}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->J3:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "start_time_ms"

    const/16 v4, 0x13

    invoke-direct {v0, v1, v6, v4}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->K3:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "x_served_by"

    const/16 v4, 0x14

    invoke-direct {v0, v1, v3, v4}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->L3:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "x_cache"

    const/16 v4, 0x15

    invoke-direct {v0, v1, v3, v4}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->M3:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "context"

    const/16 v4, 0x16

    invoke-direct {v0, v1, v3, v4}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->N3:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "has_valid_geo_location"

    const/16 v3, 0x17

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->O3:Lorg/apache/thrift/protocol/b;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->URI_SCHEME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v1}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v2, Lcom/twitter/client_network/thriftandroid/h$c;->URI_HOST_NAME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v2}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->URI_PATH:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v3}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v4, Lcom/twitter/client_network/thriftandroid/h$c;->HTTP_METHOD:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v4}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v5, Lcom/twitter/client_network/thriftandroid/h$c;->PROTOCOL:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v5}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v6, Lcom/twitter/client_network/thriftandroid/h$c;->START_NETWORK_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v6}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v6, Lcom/twitter/client_network/thriftandroid/h$c;->END_NETWORK_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v6}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v7, Lcom/twitter/client_network/thriftandroid/h$c;->SERVER_NAME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v7}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v8, Lcom/twitter/client_network/thriftandroid/h$c;->SERVER_IP:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v8}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v9, Lcom/twitter/client_network/thriftandroid/h$c;->HTTP_STATUS_CODE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v9}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v10, Lcom/twitter/client_network/thriftandroid/h$c;->TWITTER_API_ERROR_CODE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v10}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v11, Lcom/twitter/client_network/thriftandroid/h$c;->CLIENT_ERROR_INFO:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v11}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v12, Lcom/twitter/client_network/thriftandroid/h$c;->RESPONSE_SOURCE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v12}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v13, Lcom/twitter/client_network/thriftandroid/h$c;->REQUEST_DETAILS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v13}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v14, Lcom/twitter/client_network/thriftandroid/h$c;->PROXY_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v14}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v14, Lcom/twitter/client_network/thriftandroid/h$c;->VIA_PROXY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v14}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    sget-object v15, Lcom/twitter/client_network/thriftandroid/h$c;->URI_QUERY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v15}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    move-object/from16 v16, v15

    sget-object v15, Lcom/twitter/client_network/thriftandroid/h$c;->TRACE_ID:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v15}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    move-object/from16 v17, v15

    sget-object v15, Lcom/twitter/client_network/thriftandroid/h$c;->START_TIME_MS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v15}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    move-object/from16 v18, v15

    sget-object v15, Lcom/twitter/client_network/thriftandroid/h$c;->X_SERVED_BY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v15}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    move-object/from16 v19, v15

    sget-object v15, Lcom/twitter/client_network/thriftandroid/h$c;->X_CACHE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v15}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    move-object/from16 v20, v15

    sget-object v15, Lcom/twitter/client_network/thriftandroid/h$c;->CONTEXT:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-static {v0, v15}, Landroidx/compose/animation/r1;->i(Ljava/util/EnumMap;Lcom/twitter/client_network/thriftandroid/h$c;)V

    move-object/from16 v21, v15

    sget-object v15, Lcom/twitter/client_network/thriftandroid/h$c;->HAS_VALID_GEO_LOCATION:Lcom/twitter/client_network/thriftandroid/h$c;

    move-object/from16 v22, v14

    new-instance v14, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v14}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v15, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/twitter/client_network/thriftandroid/h;->P3:Ljava/util/Map;

    const-class v14, Lcom/twitter/client_network/thriftandroid/h;

    invoke-static {v0, v14}, Lorg/apache/thrift/meta_data/a;->a(Ljava/util/Map;Ljava/lang/Class;)V

    sput-object v1, Lcom/twitter/client_network/thriftandroid/h;->Q3:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v2, Lcom/twitter/client_network/thriftandroid/h;->R3:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v3, Lcom/twitter/client_network/thriftandroid/h;->S3:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v4, Lcom/twitter/client_network/thriftandroid/h;->T3:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v5, Lcom/twitter/client_network/thriftandroid/h;->U3:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v6, Lcom/twitter/client_network/thriftandroid/h;->V3:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v7, Lcom/twitter/client_network/thriftandroid/h;->W3:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v8, Lcom/twitter/client_network/thriftandroid/h;->X3:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v9, Lcom/twitter/client_network/thriftandroid/h;->Y3:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v10, Lcom/twitter/client_network/thriftandroid/h;->Z3:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v11, Lcom/twitter/client_network/thriftandroid/h;->a4:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v12, Lcom/twitter/client_network/thriftandroid/h;->b4:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v13, Lcom/twitter/client_network/thriftandroid/h;->c4:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v22, Lcom/twitter/client_network/thriftandroid/h;->d4:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v16, Lcom/twitter/client_network/thriftandroid/h;->e4:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v17, Lcom/twitter/client_network/thriftandroid/h;->f4:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v18, Lcom/twitter/client_network/thriftandroid/h;->g4:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v19, Lcom/twitter/client_network/thriftandroid/h;->h4:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v20, Lcom/twitter/client_network/thriftandroid/h;->i4:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v21, Lcom/twitter/client_network/thriftandroid/h;->j4:Lcom/twitter/client_network/thriftandroid/h$c;

    sput-object v15, Lcom/twitter/client_network/thriftandroid/h;->k4:Lcom/twitter/client_network/thriftandroid/h$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->M:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/thrift/protocol/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->c()Lorg/apache/thrift/protocol/b;

    move-result-object v0

    iget-byte v1, v0, Lorg/apache/thrift/protocol/b;->b:B

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/client_network/thriftandroid/h;->i()V

    return-void

    :cond_0
    iget-short v0, v0, Lorg/apache/thrift/protocol/b;->c:S

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0xc

    const/16 v5, 0x8

    iget-object v6, p0, Lcom/twitter/client_network/thriftandroid/h;->M:Ljava/util/BitSet;

    const/4 v7, 0x1

    const/16 v8, 0xb

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :pswitch_0
    if-ne v1, v3, :cond_1

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/client_network/thriftandroid/h;->L:Z

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v7}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :pswitch_1
    if-ne v1, v8, :cond_2

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->H:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :pswitch_2
    if-ne v1, v8, :cond_3

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->y:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :pswitch_3
    if-ne v1, v8, :cond_4

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->x:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :pswitch_4
    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/client_network/thriftandroid/h;->s:J

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v7}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_5
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :pswitch_5
    if-ne v1, v8, :cond_6

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->r:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :pswitch_6
    if-ne v1, v8, :cond_7

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->q:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_7
    if-ne v1, v3, :cond_8

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/client_network/thriftandroid/h;->p:Z

    invoke-virtual {v6, v3, v7}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_8
    if-ne v1, v5, :cond_9

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->e()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :pswitch_9
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->RESERVED15:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_a
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->RESERVED14:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_b
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->RESERVED13:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_c
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->RESERVED12:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_d
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->RESERVED11:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_e
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->RESERVED10:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_f
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->RESERVED09:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_10
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->CONFIG_WITHAUTH:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_11
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->CONFIG:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_12
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->AUTO_WITHAUTH:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_13
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->AUTO_INVALID:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_14
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->AUTO:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_15
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->MANUAL_WITHAUTH:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_16
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->MANUAL_INVALID:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_17
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->MANUAL:Lcom/twitter/client_network/thriftandroid/g;

    goto :goto_1

    :pswitch_18
    sget-object v2, Lcom/twitter/client_network/thriftandroid/g;->NONE:Lcom/twitter/client_network/thriftandroid/g;

    :goto_1
    iput-object v2, p0, Lcom/twitter/client_network/thriftandroid/h;->o:Lcom/twitter/client_network/thriftandroid/g;

    goto/16 :goto_0

    :cond_9
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_19
    if-ne v1, v4, :cond_a

    new-instance v0, Lcom/twitter/client_network/thriftandroid/i;

    invoke-direct {v0}, Lcom/twitter/client_network/thriftandroid/i;-><init>()V

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->n:Lcom/twitter/client_network/thriftandroid/i;

    invoke-virtual {v0, p1}, Lcom/twitter/client_network/thriftandroid/i;->a(Lorg/apache/thrift/protocol/e;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_1a
    if-ne v1, v5, :cond_b

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->e()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    goto :goto_2

    :pswitch_1b
    sget-object v2, Lcom/twitter/client_network/thriftandroid/k;->RESERVED09:Lcom/twitter/client_network/thriftandroid/k;

    goto :goto_2

    :pswitch_1c
    sget-object v2, Lcom/twitter/client_network/thriftandroid/k;->RESERVED08:Lcom/twitter/client_network/thriftandroid/k;

    goto :goto_2

    :pswitch_1d
    sget-object v2, Lcom/twitter/client_network/thriftandroid/k;->RESERVED07:Lcom/twitter/client_network/thriftandroid/k;

    goto :goto_2

    :pswitch_1e
    sget-object v2, Lcom/twitter/client_network/thriftandroid/k;->RESERVED06:Lcom/twitter/client_network/thriftandroid/k;

    goto :goto_2

    :pswitch_1f
    sget-object v2, Lcom/twitter/client_network/thriftandroid/k;->RESERVED05:Lcom/twitter/client_network/thriftandroid/k;

    goto :goto_2

    :pswitch_20
    sget-object v2, Lcom/twitter/client_network/thriftandroid/k;->PUSH:Lcom/twitter/client_network/thriftandroid/k;

    goto :goto_2

    :pswitch_21
    sget-object v2, Lcom/twitter/client_network/thriftandroid/k;->LOCAL_CACHE:Lcom/twitter/client_network/thriftandroid/k;

    goto :goto_2

    :pswitch_22
    sget-object v2, Lcom/twitter/client_network/thriftandroid/k;->CDN_UNKNOWN:Lcom/twitter/client_network/thriftandroid/k;

    goto :goto_2

    :pswitch_23
    sget-object v2, Lcom/twitter/client_network/thriftandroid/k;->CDN:Lcom/twitter/client_network/thriftandroid/k;

    goto :goto_2

    :pswitch_24
    sget-object v2, Lcom/twitter/client_network/thriftandroid/k;->ORIGIN:Lcom/twitter/client_network/thriftandroid/k;

    :goto_2
    iput-object v2, p0, Lcom/twitter/client_network/thriftandroid/h;->m:Lcom/twitter/client_network/thriftandroid/k;

    goto/16 :goto_0

    :cond_b
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_25
    if-ne v1, v8, :cond_c

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->l:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_26
    if-ne v1, v5, :cond_d

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->e()I

    move-result v0

    iput v0, p0, Lcom/twitter/client_network/thriftandroid/h;->k:I

    invoke-virtual {v6, v7, v7}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_d
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_27
    if-ne v1, v5, :cond_e

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->e()I

    move-result v0

    iput v0, p0, Lcom/twitter/client_network/thriftandroid/h;->j:I

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v7}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_28
    if-ne v1, v8, :cond_f

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->i:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_29
    if-ne v1, v8, :cond_10

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->h:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_2a
    if-ne v1, v4, :cond_11

    new-instance v0, Lcom/twitter/client_network/thriftandroid/l;

    invoke-direct {v0}, Lcom/twitter/client_network/thriftandroid/l;-><init>()V

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->g:Lcom/twitter/client_network/thriftandroid/l;

    invoke-virtual {v0, p1}, Lcom/twitter/client_network/thriftandroid/l;->a(Lorg/apache/thrift/protocol/e;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_2b
    if-ne v1, v4, :cond_12

    new-instance v0, Lcom/twitter/client_network/thriftandroid/l;

    invoke-direct {v0}, Lcom/twitter/client_network/thriftandroid/l;-><init>()V

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->f:Lcom/twitter/client_network/thriftandroid/l;

    invoke-virtual {v0, p1}, Lcom/twitter/client_network/thriftandroid/l;->a(Lorg/apache/thrift/protocol/e;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_2c
    if-ne v1, v8, :cond_13

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_13
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_2d
    if-ne v1, v8, :cond_14

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->d:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_2e
    if-ne v1, v8, :cond_15

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->c:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_2f
    if-ne v1, v8, :cond_16

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->b:Ljava/lang/String;

    goto/16 :goto_0

    :cond_16
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_30
    if-ne v1, v8, :cond_17

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_17
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_1a
        :pswitch_19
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

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/twitter/client_network/thriftandroid/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/twitter/client_network/thriftandroid/h;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->URI_SCHEME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move p1, v1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    move p1, v0

    goto/16 :goto_4

    :cond_2
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->URI_HOST_NAME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->URI_PATH:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->HTTP_METHOD:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    goto :goto_0

    :cond_7
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->PROTOCOL:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->START_NETWORK_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->f:Lcom/twitter/client_network/thriftandroid/l;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->f:Lcom/twitter/client_network/thriftandroid/l;

    invoke-virtual {v0, v1}, Lcom/twitter/client_network/thriftandroid/l;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->END_NETWORK_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->g:Lcom/twitter/client_network/thriftandroid/l;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->g:Lcom/twitter/client_network/thriftandroid/l;

    invoke-virtual {v0, v1}, Lcom/twitter/client_network/thriftandroid/l;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->SERVER_NAME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->SERVER_IP:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :cond_12
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->HTTP_STATUS_CODE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/h;->j:I

    iget v1, p1, Lcom/twitter/client_network/thriftandroid/h;->j:I

    invoke-static {v0, v1}, Lorg/apache/thrift/b;->c(II)I

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_1

    :cond_14
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->TWITTER_API_ERROR_CODE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_2

    :cond_15
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/h;->k:I

    iget v1, p1, Lcom/twitter/client_network/thriftandroid/h;->k:I

    invoke-static {v0, v1}, Lorg/apache/thrift/b;->c(II)I

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_16
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->CLIENT_ERROR_INFO:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->l:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_1

    :cond_18
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->RESPONSE_SOURCE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_2

    :cond_19
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->m:Lcom/twitter/client_network/thriftandroid/k;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->m:Lcom/twitter/client_network/thriftandroid/k;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->REQUEST_DETAILS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->n:Lcom/twitter/client_network/thriftandroid/i;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->n:Lcom/twitter/client_network/thriftandroid/i;

    invoke-virtual {v0, v1}, Lcom/twitter/client_network/thriftandroid/i;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->PROXY_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_1d

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->o:Lcom/twitter/client_network/thriftandroid/g;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->o:Lcom/twitter/client_network/thriftandroid/g;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_1

    :cond_1e
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->VIA_PROXY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_1f

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, p0, Lcom/twitter/client_network/thriftandroid/h;->p:Z

    iget-boolean v1, p1, Lcom/twitter/client_network/thriftandroid/h;->p:Z

    invoke-static {v0, v1}, Lorg/apache/thrift/b;->j(ZZ)I

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_1

    :cond_20
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->URI_QUERY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_21

    goto/16 :goto_2

    :cond_21
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->q:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_1

    :cond_22
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->TRACE_ID:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_23

    goto/16 :goto_0

    :cond_23
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->r:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_1

    :cond_24
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->START_TIME_MS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_25

    goto/16 :goto_2

    :cond_25
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-wide v0, p0, Lcom/twitter/client_network/thriftandroid/h;->s:J

    iget-wide v2, p1, Lcom/twitter/client_network/thriftandroid/h;->s:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/b;->d(JJ)I

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_1

    :cond_26
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->X_SERVED_BY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_0

    :cond_27
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->x:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_1

    :cond_28
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->X_CACHE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_29

    goto/16 :goto_2

    :cond_29
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->y:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_1

    :cond_2a
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->CONTEXT:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_2b

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->H:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/h;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_1

    :cond_2c
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->HAS_VALID_GEO_LOCATION:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/y0;->d(Lcom/twitter/client_network/thriftandroid/h;Lcom/twitter/client_network/thriftandroid/h$c;Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_2d

    goto/16 :goto_2

    :cond_2d
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v0, p0, Lcom/twitter/client_network/thriftandroid/h;->L:Z

    iget-boolean p1, p1, Lcom/twitter/client_network/thriftandroid/h;->L:Z

    invoke-static {v0, p1}, Lorg/apache/thrift/b;->j(ZZ)I

    move-result p1

    if-eqz p1, :cond_2e

    goto :goto_4

    :cond_2e
    const/4 p1, 0x0

    :goto_4
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/client_network/thriftandroid/h;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/client_network/thriftandroid/h;

    invoke-virtual {p0, p1}, Lcom/twitter/client_network/thriftandroid/h;->g(Lcom/twitter/client_network/thriftandroid/h;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public final f(Lorg/apache/thrift/protocol/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/client_network/thriftandroid/h;->i()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->Q:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->X:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->Y:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->Z:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->PROTOCOL:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->x1:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->f:Lcom/twitter/client_network/thriftandroid/l;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->START_NETWORK_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->y1:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->f:Lcom/twitter/client_network/thriftandroid/l;

    invoke-virtual {v0, p1}, Lcom/twitter/client_network/thriftandroid/l;->f(Lorg/apache/thrift/protocol/e;)V

    :cond_5
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->g:Lcom/twitter/client_network/thriftandroid/l;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->END_NETWORK_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->V1:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->g:Lcom/twitter/client_network/thriftandroid/l;

    invoke-virtual {v0, p1}, Lcom/twitter/client_network/thriftandroid/l;->f(Lorg/apache/thrift/protocol/e;)V

    :cond_6
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->h:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->SERVER_NAME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->X1:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->i:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->SERVER_IP:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->x2:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->HTTP_STATUS_CODE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->y2:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/h;->j:I

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->m(I)V

    :cond_9
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->TWITTER_API_ERROR_CODE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->H2:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/h;->k:I

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->m(I)V

    :cond_a
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->l:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->CLIENT_ERROR_INFO:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->V2:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->m:Lcom/twitter/client_network/thriftandroid/k;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->RESPONSE_SOURCE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->E3:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->m:Lcom/twitter/client_network/thriftandroid/k;

    invoke-virtual {v0}, Lcom/twitter/client_network/thriftandroid/k;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->m(I)V

    :cond_c
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->n:Lcom/twitter/client_network/thriftandroid/i;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->F3:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->n:Lcom/twitter/client_network/thriftandroid/i;

    invoke-virtual {v0, p1}, Lcom/twitter/client_network/thriftandroid/i;->f(Lorg/apache/thrift/protocol/e;)V

    :cond_d
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->o:Lcom/twitter/client_network/thriftandroid/g;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->PROXY_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->G3:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->o:Lcom/twitter/client_network/thriftandroid/g;

    invoke-virtual {v0}, Lcom/twitter/client_network/thriftandroid/g;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->m(I)V

    :cond_e
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->VIA_PROXY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->H3:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-boolean v0, p0, Lcom/twitter/client_network/thriftandroid/h;->p:Z

    move-object v1, p1

    check-cast v1, Lorg/apache/thrift/protocol/a;

    invoke-virtual {v1, v0}, Lorg/apache/thrift/protocol/a;->j(B)V

    :cond_f
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->q:Ljava/lang/String;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->URI_QUERY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->I3:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->r:Ljava/lang/String;

    if-eqz v0, :cond_11

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->TRACE_ID:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->J3:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->START_TIME_MS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->K3:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-wide v0, p0, Lcom/twitter/client_network/thriftandroid/h;->s:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/thrift/protocol/e;->n(J)V

    :cond_12
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->x:Ljava/lang/String;

    if-eqz v0, :cond_13

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->X_SERVED_BY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->L3:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->y:Ljava/lang/String;

    if-eqz v0, :cond_14

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->X_CACHE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->M3:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_14
    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->H:Ljava/lang/String;

    if-eqz v0, :cond_15

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->CONTEXT:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->N3:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_15
    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->HAS_VALID_GEO_LOCATION:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h;->O3:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-boolean v0, p0, Lcom/twitter/client_network/thriftandroid/h;->L:Z

    move-object v1, p1

    check-cast v1, Lorg/apache/thrift/protocol/a;

    invoke-virtual {v1, v0}, Lorg/apache/thrift/protocol/a;->j(B)V

    :cond_16
    check-cast p1, Lorg/apache/thrift/protocol/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/a;->j(B)V

    return-void
.end method

.method public final g(Lcom/twitter/client_network/thriftandroid/h;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->URI_SCHEME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_1

    if-eqz v1, :cond_3

    :cond_1
    if-eqz v2, :cond_46

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->URI_HOST_NAME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_4

    if-eqz v1, :cond_6

    :cond_4
    if-eqz v2, :cond_46

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    :cond_6
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->URI_PATH:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_7

    if-eqz v1, :cond_9

    :cond_7
    if-eqz v2, :cond_46

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    :cond_9
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->HTTP_METHOD:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_a

    if-eqz v1, :cond_c

    :cond_a
    if-eqz v2, :cond_46

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    :cond_c
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->PROTOCOL:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_d

    if-eqz v1, :cond_f

    :cond_d
    if-eqz v2, :cond_46

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    :cond_f
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->START_NETWORK_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_10

    if-eqz v1, :cond_12

    :cond_10
    if-eqz v2, :cond_46

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->f:Lcom/twitter/client_network/thriftandroid/l;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->f:Lcom/twitter/client_network/thriftandroid/l;

    invoke-virtual {v1, v2}, Lcom/twitter/client_network/thriftandroid/l;->g(Lcom/twitter/client_network/thriftandroid/l;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    :cond_12
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->END_NETWORK_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_13

    if-eqz v1, :cond_15

    :cond_13
    if-eqz v2, :cond_46

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->g:Lcom/twitter/client_network/thriftandroid/l;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->g:Lcom/twitter/client_network/thriftandroid/l;

    invoke-virtual {v1, v2}, Lcom/twitter/client_network/thriftandroid/l;->g(Lcom/twitter/client_network/thriftandroid/l;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    :cond_15
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->SERVER_NAME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_16

    if-eqz v1, :cond_18

    :cond_16
    if-eqz v2, :cond_46

    if-nez v1, :cond_17

    goto/16 :goto_0

    :cond_17
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v0

    :cond_18
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->SERVER_IP:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_19

    if-eqz v1, :cond_1b

    :cond_19
    if-eqz v2, :cond_46

    if-nez v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v0

    :cond_1b
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->HTTP_STATUS_CODE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_1c

    if-eqz v1, :cond_1e

    :cond_1c
    if-eqz v2, :cond_46

    if-nez v1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget v1, p0, Lcom/twitter/client_network/thriftandroid/h;->j:I

    iget v2, p1, Lcom/twitter/client_network/thriftandroid/h;->j:I

    if-eq v1, v2, :cond_1e

    return v0

    :cond_1e
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->TWITTER_API_ERROR_CODE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_1f

    if-eqz v1, :cond_21

    :cond_1f
    if-eqz v2, :cond_46

    if-nez v1, :cond_20

    goto/16 :goto_0

    :cond_20
    iget v1, p0, Lcom/twitter/client_network/thriftandroid/h;->k:I

    iget v2, p1, Lcom/twitter/client_network/thriftandroid/h;->k:I

    if-eq v1, v2, :cond_21

    return v0

    :cond_21
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->CLIENT_ERROR_INFO:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_22

    if-eqz v1, :cond_24

    :cond_22
    if-eqz v2, :cond_46

    if-nez v1, :cond_23

    goto/16 :goto_0

    :cond_23
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->l:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v0

    :cond_24
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->RESPONSE_SOURCE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_25

    if-eqz v1, :cond_27

    :cond_25
    if-eqz v2, :cond_46

    if-nez v1, :cond_26

    goto/16 :goto_0

    :cond_26
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->m:Lcom/twitter/client_network/thriftandroid/k;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->m:Lcom/twitter/client_network/thriftandroid/k;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v0

    :cond_27
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->REQUEST_DETAILS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_28

    if-eqz v1, :cond_2a

    :cond_28
    if-eqz v2, :cond_46

    if-nez v1, :cond_29

    goto/16 :goto_0

    :cond_29
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->n:Lcom/twitter/client_network/thriftandroid/i;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->n:Lcom/twitter/client_network/thriftandroid/i;

    invoke-virtual {v1, v2}, Lcom/twitter/client_network/thriftandroid/i;->g(Lcom/twitter/client_network/thriftandroid/i;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v0

    :cond_2a
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->PROXY_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_2b

    if-eqz v1, :cond_2d

    :cond_2b
    if-eqz v2, :cond_46

    if-nez v1, :cond_2c

    goto/16 :goto_0

    :cond_2c
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->o:Lcom/twitter/client_network/thriftandroid/g;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->o:Lcom/twitter/client_network/thriftandroid/g;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v0

    :cond_2d
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->VIA_PROXY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_2e

    if-eqz v1, :cond_30

    :cond_2e
    if-eqz v2, :cond_46

    if-nez v1, :cond_2f

    goto/16 :goto_0

    :cond_2f
    iget-boolean v1, p0, Lcom/twitter/client_network/thriftandroid/h;->p:Z

    iget-boolean v2, p1, Lcom/twitter/client_network/thriftandroid/h;->p:Z

    if-eq v1, v2, :cond_30

    return v0

    :cond_30
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->URI_QUERY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_31

    if-eqz v1, :cond_33

    :cond_31
    if-eqz v2, :cond_46

    if-nez v1, :cond_32

    goto/16 :goto_0

    :cond_32
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->q:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v0

    :cond_33
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->TRACE_ID:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_34

    if-eqz v1, :cond_36

    :cond_34
    if-eqz v2, :cond_46

    if-nez v1, :cond_35

    goto/16 :goto_0

    :cond_35
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->r:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v0

    :cond_36
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->START_TIME_MS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_37

    if-eqz v1, :cond_39

    :cond_37
    if-eqz v2, :cond_46

    if-nez v1, :cond_38

    goto/16 :goto_0

    :cond_38
    iget-wide v1, p0, Lcom/twitter/client_network/thriftandroid/h;->s:J

    iget-wide v3, p1, Lcom/twitter/client_network/thriftandroid/h;->s:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_39

    return v0

    :cond_39
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->X_SERVED_BY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_3a

    if-eqz v1, :cond_3c

    :cond_3a
    if-eqz v2, :cond_46

    if-nez v1, :cond_3b

    goto :goto_0

    :cond_3b
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->x:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v0

    :cond_3c
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->X_CACHE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_3d

    if-eqz v1, :cond_3f

    :cond_3d
    if-eqz v2, :cond_46

    if-nez v1, :cond_3e

    goto :goto_0

    :cond_3e
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->y:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->y:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v0

    :cond_3f
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->CONTEXT:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_40

    if-eqz v1, :cond_42

    :cond_40
    if-eqz v2, :cond_46

    if-nez v1, :cond_41

    goto :goto_0

    :cond_41
    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->H:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/client_network/thriftandroid/h;->H:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    return v0

    :cond_42
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->HAS_VALID_GEO_LOCATION:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-nez v2, :cond_43

    if-eqz v1, :cond_45

    :cond_43
    if-eqz v2, :cond_46

    if-nez v1, :cond_44

    goto :goto_0

    :cond_44
    iget-boolean v1, p0, Lcom/twitter/client_network/thriftandroid/h;->L:Z

    iget-boolean p1, p1, Lcom/twitter/client_network/thriftandroid/h;->L:Z

    if-eq v1, p1, :cond_45

    return v0

    :cond_45
    const/4 p1, 0x1

    return p1

    :cond_46
    :goto_0
    return v0
.end method

.method public final h(Lcom/twitter/client_network/thriftandroid/h$c;)Z
    .locals 3

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->M:Ljava/util/BitSet;

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->H:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :pswitch_2
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->y:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1

    :pswitch_3
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->x:Ljava/lang/String;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1

    :pswitch_4
    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1

    :pswitch_5
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->r:Ljava/lang/String;

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    return v1

    :pswitch_6
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->q:Ljava/lang/String;

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    return v1

    :pswitch_7
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1

    :pswitch_8
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->o:Lcom/twitter/client_network/thriftandroid/g;

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    return v1

    :pswitch_9
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->n:Lcom/twitter/client_network/thriftandroid/i;

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    return v1

    :pswitch_a
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->m:Lcom/twitter/client_network/thriftandroid/k;

    if-eqz p1, :cond_7

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    return v1

    :pswitch_b
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->l:Ljava/lang/String;

    if-eqz p1, :cond_8

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    return v1

    :pswitch_c
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1

    :pswitch_d
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1

    :pswitch_e
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->i:Ljava/lang/String;

    if-eqz p1, :cond_9

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    return v1

    :pswitch_f
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->h:Ljava/lang/String;

    if-eqz p1, :cond_a

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    return v1

    :pswitch_10
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->g:Lcom/twitter/client_network/thriftandroid/l;

    if-eqz p1, :cond_b

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    return v1

    :pswitch_11
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->f:Lcom/twitter/client_network/thriftandroid/l;

    if-eqz p1, :cond_c

    goto :goto_c

    :cond_c
    move v1, v2

    :goto_c
    return v1

    :pswitch_12
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->e:Ljava/lang/String;

    if-eqz p1, :cond_d

    goto :goto_d

    :cond_d
    move v1, v2

    :goto_d
    return v1

    :pswitch_13
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->d:Ljava/lang/String;

    if-eqz p1, :cond_e

    goto :goto_e

    :cond_e
    move v1, v2

    :goto_e
    return v1

    :pswitch_14
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->c:Ljava/lang/String;

    if-eqz p1, :cond_f

    goto :goto_f

    :cond_f
    move v1, v2

    :goto_f
    return v1

    :pswitch_15
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->b:Ljava/lang/String;

    if-eqz p1, :cond_10

    goto :goto_10

    :cond_10
    move v1, v2

    :goto_10
    return v1

    :pswitch_16
    iget-object p1, p0, Lcom/twitter/client_network/thriftandroid/h;->a:Ljava/lang/String;

    if-eqz p1, :cond_11

    goto :goto_11

    :cond_11
    move v1, v2

    :goto_11
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final hashCode()I
    .locals 3

    sget-object v0, Lcom/twitter/client_network/thriftandroid/h$c;->URI_SCHEME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->URI_HOST_NAME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->URI_PATH:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->HTTP_METHOD:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->PROTOCOL:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->START_NETWORK_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_5

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->f:Lcom/twitter/client_network/thriftandroid/l;

    invoke-virtual {v1}, Lcom/twitter/client_network/thriftandroid/l;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->END_NETWORK_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_6

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->g:Lcom/twitter/client_network/thriftandroid/l;

    invoke-virtual {v1}, Lcom/twitter/client_network/thriftandroid/l;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->SERVER_NAME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_7

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->SERVER_IP:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_8

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->HTTP_STATUS_CODE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_9

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/client_network/thriftandroid/h;->j:I

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/analytics/t;->a(II)I

    move-result v0

    :cond_9
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->TWITTER_API_ERROR_CODE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_a

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/client_network/thriftandroid/h;->k:I

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/analytics/t;->a(II)I

    move-result v0

    :cond_a
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->CLIENT_ERROR_INFO:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_b

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->RESPONSE_SOURCE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_c

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->m:Lcom/twitter/client_network/thriftandroid/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->REQUEST_DETAILS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_d

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->n:Lcom/twitter/client_network/thriftandroid/i;

    invoke-virtual {v1}, Lcom/twitter/client_network/thriftandroid/i;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->PROXY_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_e

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->o:Lcom/twitter/client_network/thriftandroid/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->VIA_PROXY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/client_network/thriftandroid/h;->p:Z

    invoke-static {v1, v0}, Landroidx/compose/animation/k0;->a(ZI)I

    move-result v0

    :cond_f
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->URI_QUERY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_10

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->TRACE_ID:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_11

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->START_TIME_MS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_12

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/twitter/client_network/thriftandroid/h;->s:J

    invoke-static {v1, v2, v0}, Landroidx/compose/animation/d0;->a(JI)I

    move-result v0

    :cond_12
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->X_SERVED_BY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_13

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->X_CACHE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_14

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->CONTEXT:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_15

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    sget-object v1, Lcom/twitter/client_network/thriftandroid/h$c;->HAS_VALID_GEO_LOCATION:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v1}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v1

    if-eqz v1, :cond_16

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/client_network/thriftandroid/h;->L:Z

    invoke-static {v1, v0}, Landroidx/compose/animation/k0;->a(ZI)I

    move-result v0

    :cond_16
    return v0
.end method

.method public final i()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/client_network/thriftandroid/h;->n:Lcom/twitter/client_network/thriftandroid/i;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'request_details\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/client_network/thriftandroid/h;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'http_method\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/client_network/thriftandroid/h;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'uri_path\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/client_network/thriftandroid/h;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'uri_host_name\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/client_network/thriftandroid/h;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'uri_scheme\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/client_network/thriftandroid/h;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientNetworkRequest(uri_scheme:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/h;->a:Ljava/lang/String;

    const-string v2, "null"

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "uri_host_name:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "uri_path:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "http_method:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->PROTOCOL:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "protocol:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_4
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->START_NETWORK_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "start_network_status:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->f:Lcom/twitter/client_network/thriftandroid/l;

    if-nez v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    :goto_5
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->END_NETWORK_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "end_network_status:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->g:Lcom/twitter/client_network/thriftandroid/l;

    if-nez v3, :cond_8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    :goto_6
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->SERVER_NAME:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "server_name:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->h:Ljava/lang/String;

    if-nez v3, :cond_a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_7
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->SERVER_IP:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "server_ip:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->i:Ljava/lang/String;

    if-nez v3, :cond_c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    :goto_8
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->HTTP_STATUS_CODE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "http_status_code:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/twitter/client_network/thriftandroid/h;->j:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_e
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->TWITTER_API_ERROR_CODE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "twitter_api_error_code:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/twitter/client_network/thriftandroid/h;->k:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_f
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->CLIENT_ERROR_INFO:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "client_error_info:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->l:Ljava/lang/String;

    if-nez v3, :cond_10

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    :goto_9
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->RESPONSE_SOURCE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "response_source:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->m:Lcom/twitter/client_network/thriftandroid/k;

    if-nez v3, :cond_12

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_13
    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "request_details:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->n:Lcom/twitter/client_network/thriftandroid/i;

    if-nez v3, :cond_14

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_b
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->PROXY_STATUS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "proxy_status:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->o:Lcom/twitter/client_network/thriftandroid/g;

    if-nez v3, :cond_15

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_16
    :goto_c
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->VIA_PROXY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "via_proxy:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/twitter/client_network/thriftandroid/h;->p:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_17
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->URI_QUERY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "uri_query:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->q:Ljava/lang/String;

    if-nez v3, :cond_18

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    :goto_d
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->TRACE_ID:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "trace_id:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->r:Ljava/lang/String;

    if-nez v3, :cond_1a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_1a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    :goto_e
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->START_TIME_MS:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "start_time_ms:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/twitter/client_network/thriftandroid/h;->s:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_1c
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->X_SERVED_BY:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "x_served_by:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->x:Ljava/lang/String;

    if-nez v3, :cond_1d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_1d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    :goto_f
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->X_CACHE:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "x_cache:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->y:Ljava/lang/String;

    if-nez v3, :cond_1f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_1f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    :goto_10
    sget-object v3, Lcom/twitter/client_network/thriftandroid/h$c;->CONTEXT:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v3}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "context:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/twitter/client_network/thriftandroid/h;->H:Ljava/lang/String;

    if-nez v3, :cond_21

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    :goto_11
    sget-object v2, Lcom/twitter/client_network/thriftandroid/h$c;->HAS_VALID_GEO_LOCATION:Lcom/twitter/client_network/thriftandroid/h$c;

    invoke-virtual {p0, v2}, Lcom/twitter/client_network/thriftandroid/h;->h(Lcom/twitter/client_network/thriftandroid/h$c;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "has_valid_geo_location:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/client_network/thriftandroid/h;->L:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_23
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
