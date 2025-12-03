.class public final Lcom/plaid/internal/y5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/v5;


# static fields
.field public static final e:Lcom/plaid/internal/n4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lorg/json/JSONObject;

.field public final d:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/plaid/internal/n4;

    sget-object v1, Lcom/plaid/internal/sa;->a:Lcom/plaid/internal/pa;

    const-string v1, "flowV2"

    invoke-direct {v0, v1}, Lcom/plaid/internal/n4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/plaid/internal/y5;->e:Lcom/plaid/internal/n4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/y5;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/plaid/internal/y5;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/plaid/internal/y5;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/plaid/internal/y5;->d:Lorg/json/JSONObject;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/plaid/internal/y5;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/plaid/internal/n6;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string v0, "data"

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 4
    sget-object p0, Lcom/plaid/internal/y5;->e:Lcom/plaid/internal/n4;

    const-string v2, "decoded data: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    .line 5
    sget-object v4, Lcom/plaid/internal/pa;->TRACE:Lcom/plaid/internal/pa;

    .line 6
    invoke-virtual {p0, v4, v2, v3}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    const-string v1, "url"

    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v2, "vfp"

    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 10
    :try_start_3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 11
    new-instance v3, Lcom/plaid/internal/y5;

    .line 12
    :try_start_4
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v4, "att-1004"

    .line 13
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-direct {v3, v1, v2, v0, p0}, Lcom/plaid/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-object v3

    .line 14
    :catch_0
    new-instance p0, Lcom/plaid/internal/q;

    sget-object v0, Lcom/plaid/internal/h5;->AUTH_MALFORMED_INPUT_DATA:Lcom/plaid/internal/h5;

    const-string v2, "Malformed url "

    .line 15
    invoke-static {v2, v1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw p0

    .line 17
    :catch_1
    new-instance p0, Lcom/plaid/internal/q;

    sget-object v0, Lcom/plaid/internal/h5;->AUTH_MALFORMED_INPUT_DATA:Lcom/plaid/internal/h5;

    const-string v1, "Invalid flow.v2 data - missing data field"

    invoke-direct {p0, v0, v1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw p0

    .line 18
    :catch_2
    new-instance p0, Lcom/plaid/internal/q;

    sget-object v0, Lcom/plaid/internal/h5;->AUTH_MALFORMED_INPUT_DATA:Lcom/plaid/internal/h5;

    const-string v1, "Invalid flow.v2 data - missing vfp field"

    invoke-direct {p0, v0, v1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw p0

    .line 19
    :catch_3
    new-instance p0, Lcom/plaid/internal/q;

    sget-object v0, Lcom/plaid/internal/h5;->AUTH_MALFORMED_INPUT_DATA:Lcom/plaid/internal/h5;

    const-string v1, "Invalid flow.v2 data - missing url field"

    invoke-direct {p0, v0, v1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw p0

    .line 20
    :catch_4
    new-instance p0, Lcom/plaid/internal/q;

    sget-object v0, Lcom/plaid/internal/h5;->AUTH_MALFORMED_INPUT_DATA:Lcom/plaid/internal/h5;

    const-string v1, "Invalid flow.v2 data - cannot parse as json"

    invoke-direct {p0, v0, v1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_0
    new-instance p0, Lcom/plaid/internal/q;

    sget-object v0, Lcom/plaid/internal/h5;->AUTH_MALFORMED_INPUT_DATA:Lcom/plaid/internal/h5;

    const-string v1, "Invalid flow.v2 data - missing in url"

    invoke-direct {p0, v0, v1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/j6;Lcom/plaid/internal/s;)Ljava/lang/String;
    .locals 13

    .line 50
    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/p;

    const-string v1, "v2"

    .line 51
    iput-object v1, v0, Lcom/plaid/internal/p;->d:Ljava/lang/String;

    .line 52
    iget-object v1, p0, Lcom/plaid/internal/y5;->a:Ljava/lang/String;

    .line 53
    invoke-static {v1}, Lcom/plaid/internal/n6;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "cid"

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v1}, Lcom/plaid/internal/n6;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "vfp"

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "token"

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 58
    :cond_1
    :goto_0
    iput-object v2, v0, Lcom/plaid/internal/p;->e:Ljava/lang/String;

    .line 59
    iget-object v1, p0, Lcom/plaid/internal/y5;->c:Lorg/json/JSONObject;

    const/4 v2, 0x0

    move v3, v2

    .line 60
    :goto_1
    iget-object v4, p0, Lcom/plaid/internal/y5;->a:Ljava/lang/String;

    .line 61
    new-instance v5, Lcom/plaid/internal/p$a;

    invoke-direct {v5, v4}, Lcom/plaid/internal/p$a;-><init>(Ljava/lang/String;)V

    .line 62
    iget-object v4, v0, Lcom/plaid/internal/p;->c:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 63
    :try_start_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    .line 64
    sget-object v6, Lcom/plaid/internal/y5;->e:Lcom/plaid/internal/n4;

    const-string v7, "att request body: %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    .line 65
    sget-object v9, Lcom/plaid/internal/pa;->TRACE:Lcom/plaid/internal/pa;

    .line 66
    invoke-virtual {v6, v9, v7, v8}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    iget-object v7, p0, Lcom/plaid/internal/y5;->a:Ljava/lang/String;

    .line 68
    move-object v8, p2

    check-cast v8, Lcom/plaid/internal/p;

    .line 69
    iget-object v8, v8, Lcom/plaid/internal/p;->f:Lcom/plaid/internal/t5;

    const-string v10, "connection-timeout-att"

    const/16 v11, 0x2710

    .line 70
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 71
    const-class v12, Ljava/lang/Number;

    .line 72
    invoke-virtual {v8, v10, v11, v12}, Lcom/plaid/internal/t5;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/Number;

    .line 74
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 75
    new-instance v10, Lcom/plaid/internal/j6$a;

    const/4 v11, 0x1

    invoke-direct {v10, v7, v11, v4, v8}, Lcom/plaid/internal/j6$a;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 76
    invoke-interface {p1, v10}, Lcom/plaid/internal/j6;->a(Lcom/plaid/internal/j6$a;)Lcom/plaid/internal/j6$b;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 77
    iget v7, v4, Lcom/plaid/internal/j6$b;->b:I

    .line 78
    iput v7, v5, Lcom/plaid/internal/p$a;->b:I

    const/16 v5, 0xc8

    if-lt v7, v5, :cond_6

    const/16 v5, 0xca

    if-gt v7, v5, :cond_6

    .line 79
    iget-object v4, v4, Lcom/plaid/internal/j6$b;->a:Ljava/lang/String;

    const-string v5, "att response body: %s"

    .line 80
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    .line 81
    invoke-virtual {v6, v9, v5, v7}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_4

    .line 82
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "status"

    const/4 v8, -0x1

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v7, 0x3ec

    if-ne v5, v7, :cond_4

    .line 83
    iget-object v5, p0, Lcom/plaid/internal/y5;->d:Lorg/json/JSONObject;

    const-string v7, "application-id"

    if-nez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    .line 84
    sget-object p2, Lcom/plaid/internal/pa;->DEBUG:Lcom/plaid/internal/pa;

    const-string v0, "missing att1004.application-id, continue flow v2"

    .line 85
    invoke-virtual {v6, p2, v0, p1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 86
    :cond_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    .line 87
    sget-object v4, Lcom/plaid/internal/pa;->DEBUG:Lcom/plaid/internal/pa;

    const-string v8, "flow v2.5 detected, use application-id: %s"

    .line 88
    invoke-virtual {v6, v4, v8, v3}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 90
    :try_start_3
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v1, v3

    move v3, v11

    goto/16 :goto_1

    :catch_0
    move-exception p1

    .line 91
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 92
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 93
    :catch_2
    :cond_4
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/16 p2, 0xa

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/plaid/internal/y5;->b:Ljava/lang/String;

    const-string v1, "___"

    .line 95
    invoke-static {p2, v0, v1, p1}, Landroidx/concurrent/futures/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const-string p1, "___R2"

    goto :goto_4

    :cond_5
    const-string p1, ""

    .line 96
    :goto_4
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const/16 p1, 0x12c

    if-lt v7, p1, :cond_8

    const/16 p1, 0x190

    if-lt v7, p1, :cond_7

    goto :goto_5

    .line 97
    :cond_7
    new-instance p1, Lcom/plaid/internal/q;

    sget-object p2, Lcom/plaid/internal/h5;->AUTH_INVALID_RESPONSE:Lcom/plaid/internal/h5;

    const-string v0, "Unexpected redirect in flow v2"

    invoke-direct {p1, p2, v0}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw p1

    .line 98
    :cond_8
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 99
    iget-object p2, v4, Lcom/plaid/internal/j6$b;->c:Ljava/lang/String;

    .line 100
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 101
    sget-object p2, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    const-string v0, "error response code: %i %s"

    .line 102
    invoke-virtual {v6, p2, v0, p1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    iget-object p1, v4, Lcom/plaid/internal/j6$b;->a:Ljava/lang/String;

    .line 104
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 105
    sget-object p2, Lcom/plaid/internal/pa;->DEBUG:Lcom/plaid/internal/pa;

    const-string v0, "error response body: %s"

    .line 106
    invoke-virtual {v6, p2, v0, p1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x194

    if-eq v7, p1, :cond_a

    const/16 p1, 0x19a

    if-eq v7, p1, :cond_9

    .line 107
    new-instance p1, Lcom/plaid/internal/q;

    sget-object p2, Lcom/plaid/internal/h5;->AUTH_INVALID_RESPONSE:Lcom/plaid/internal/h5;

    const-string v0, "Unsupported response status="

    .line 108
    invoke-static {v0, v7}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-direct {p1, p2, v0}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw p1

    .line 110
    :cond_9
    new-instance p1, Lcom/plaid/internal/q;

    sget-object p2, Lcom/plaid/internal/h5;->AUTH_VFP_KEY_EXPIRED:Lcom/plaid/internal/h5;

    invoke-direct {p1, p2}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;)V

    throw p1

    .line 111
    :cond_a
    new-instance p1, Lcom/plaid/internal/q;

    sget-object p2, Lcom/plaid/internal/h5;->AUTH_BAD_CREDENTIALS:Lcom/plaid/internal/h5;

    invoke-direct {p1, p2}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;)V

    throw p1

    :catch_3
    move-exception p1

    .line 112
    new-instance p2, Lcom/plaid/internal/q;

    sget-object v0, Lcom/plaid/internal/h5;->GENERIC_COMMUNICATION_ERROR:Lcom/plaid/internal/h5;

    invoke-direct {p2, v0, p1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/Exception;)V

    throw p2
.end method
