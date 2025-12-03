.class public final Lcom/plaid/internal/x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/v5;


# static fields
.field public static final b:Lcom/plaid/internal/n4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/plaid/internal/n4;

    sget-object v1, Lcom/plaid/internal/sa;->a:Lcom/plaid/internal/pa;

    const-string v1, "flowV1"

    invoke-direct {v0, v1}, Lcom/plaid/internal/n4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/plaid/internal/x5;->b:Lcom/plaid/internal/n4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/x5;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    const-string v0, "vfp"

    .line 1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "token"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "correlation_id"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-string v3, "..."

    if-nez v2, :cond_2

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v1, v3, v0}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    const-string v0, "reconcilation_token"

    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {v1, v3, p0}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/j6;Lcom/plaid/internal/s;)Ljava/lang/String;
    .locals 12

    .line 42
    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/p;

    const-string v1, "v1"

    .line 43
    iput-object v1, v0, Lcom/plaid/internal/p;->d:Ljava/lang/String;

    .line 44
    iget-object v1, p0, Lcom/plaid/internal/x5;->a:Ljava/lang/String;

    .line 45
    invoke-static {v1}, Lcom/plaid/internal/n6;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "cid"

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "token"

    const-string v4, "vfp"

    if-eqz v2, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1}, Lcom/plaid/internal/n6;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 48
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    .line 49
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v5

    .line 50
    :goto_0
    iput-object v2, v0, Lcom/plaid/internal/p;->e:Ljava/lang/String;

    .line 51
    iget-object v2, p0, Lcom/plaid/internal/x5;->a:Ljava/lang/String;

    .line 52
    invoke-static {v2}, Lcom/plaid/internal/n6;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 53
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    :cond_2
    const/4 v2, 0x0

    move v6, v2

    .line 55
    :cond_3
    :goto_1
    :try_start_0
    move-object v7, p2

    check-cast v7, Lcom/plaid/internal/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    new-instance v8, Lcom/plaid/internal/p$a;

    invoke-direct {v8, v1}, Lcom/plaid/internal/p$a;-><init>(Ljava/lang/String;)V

    .line 57
    iget-object v7, v7, Lcom/plaid/internal/p;->c:Ljava/util/LinkedList;

    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 58
    move-object v7, p2

    check-cast v7, Lcom/plaid/internal/p;

    .line 59
    iget-object v7, v7, Lcom/plaid/internal/p;->f:Lcom/plaid/internal/t5;

    const-string v9, "connection-timeout"

    const/16 v10, 0x2710

    .line 60
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 61
    const-class v11, Ljava/lang/Number;

    .line 62
    invoke-virtual {v7, v9, v10, v11}, Lcom/plaid/internal/t5;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/Number;

    .line 64
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 65
    new-instance v9, Lcom/plaid/internal/j6$a;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v2, v10, v7}, Lcom/plaid/internal/j6$a;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 66
    invoke-interface {p1, v9}, Lcom/plaid/internal/j6;->a(Lcom/plaid/internal/j6$a;)Lcom/plaid/internal/j6$b;

    move-result-object v1

    .line 67
    iget v7, v1, Lcom/plaid/internal/j6$b;->b:I

    .line 68
    iput v7, v8, Lcom/plaid/internal/p$a;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v8, 0xc8

    const/16 v9, 0xa

    if-lt v7, v8, :cond_6

    const/16 v8, 0xca

    if-gt v7, v8, :cond_6

    .line 69
    iget-object p1, v0, Lcom/plaid/internal/p;->f:Lcom/plaid/internal/t5;

    const-string p2, "forward-mno-response"

    .line 70
    invoke-virtual {p1, p2}, Lcom/plaid/internal/t5;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 71
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string p2, "status"

    .line 72
    iget v0, v1, Lcom/plaid/internal/j6$b;->b:I

    .line 73
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "statusText"

    .line 74
    iget-object v0, v1, Lcom/plaid/internal/j6$b;->c:Ljava/lang/String;

    .line 75
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "headers"

    .line 76
    new-instance v0, Lorg/json/JSONObject;

    .line 77
    iget-object v2, v1, Lcom/plaid/internal/j6$b;->d:Ljava/util/Map;

    .line 78
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "body"

    .line 79
    iget-object v0, v1, Lcom/plaid/internal/j6$b;->a:Ljava/lang/String;

    .line 80
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mno-resp:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 82
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 83
    new-instance p2, Lcom/plaid/internal/q;

    sget-object v0, Lcom/plaid/internal/h5;->GENERIC_UNKNOWN_REASON:Lcom/plaid/internal/h5;

    invoke-direct {p2, v0, p1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/Exception;)V

    throw p2

    :cond_4
    const-string p1, "Received unknown payload: "

    .line 84
    iget-object p2, v1, Lcom/plaid/internal/j6$b;->a:Ljava/lang/String;

    .line 85
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-static {v0}, Lcom/plaid/internal/x5;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object p1, v0

    :goto_2
    return-object p1

    .line 87
    :cond_5
    new-instance v0, Lcom/plaid/internal/q;

    sget-object v1, Lcom/plaid/internal/h5;->AUTH_INVALID_RESPONSE:Lcom/plaid/internal/h5;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    .line 88
    new-instance p2, Lcom/plaid/internal/q;

    sget-object v0, Lcom/plaid/internal/h5;->AUTH_INVALID_RESPONSE:Lcom/plaid/internal/h5;

    invoke-direct {p2, v0, p1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/Exception;)V

    throw p2

    :cond_6
    const/16 v8, 0x12c

    if-lt v7, v8, :cond_a

    const/16 v8, 0x190

    if-ge v7, v8, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-gt v6, v9, :cond_9

    .line 89
    iget-object v1, v1, Lcom/plaid/internal/j6$b;->d:Ljava/util/Map;

    const-string v7, "location"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 90
    iget-object v7, v0, Lcom/plaid/internal/p;->f:Lcom/plaid/internal/t5;

    const-string v8, "skip-vfp-detection"

    .line 91
    invoke-virtual {v7, v8}, Lcom/plaid/internal/t5;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 92
    invoke-static {v1}, Lcom/plaid/internal/n6;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    .line 93
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    .line 94
    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v7, v8

    :goto_3
    if-nez v5, :cond_8

    move-object v5, v7

    goto/16 :goto_1

    :cond_8
    if-eqz v7, :cond_3

    .line 95
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 96
    sget-object p1, Lcom/plaid/internal/x5;->b:Lcom/plaid/internal/n4;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object p2

    .line 97
    sget-object v0, Lcom/plaid/internal/pa;->DEBUG:Lcom/plaid/internal/pa;

    const-string v1, "jumping out of redirect loop with different vfp: %s"

    .line 98
    invoke-virtual {p1, v0, v1, p2}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    .line 99
    :cond_9
    new-instance p1, Lcom/plaid/internal/q;

    sget-object p2, Lcom/plaid/internal/h5;->GENERIC_COMMUNICATION_ERROR:Lcom/plaid/internal/h5;

    const-string v0, "too many redirects"

    invoke-direct {p1, p2, v0}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw p1

    .line 100
    :cond_a
    sget-object p1, Lcom/plaid/internal/x5;->b:Lcom/plaid/internal/n4;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 101
    iget-object v0, v1, Lcom/plaid/internal/j6$b;->c:Ljava/lang/String;

    .line 102
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    .line 103
    sget-object v0, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    const-string v2, "error response code: %d %s"

    .line 104
    invoke-virtual {p1, v0, v2, p2}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    iget-object p2, v1, Lcom/plaid/internal/j6$b;->a:Ljava/lang/String;

    .line 106
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 107
    sget-object v0, Lcom/plaid/internal/pa;->DEBUG:Lcom/plaid/internal/pa;

    const-string v1, "error response body: %s"

    .line 108
    invoke-virtual {p1, v0, v1, p2}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x194

    if-eq v7, p1, :cond_c

    const/16 p1, 0x19a

    if-eq v7, p1, :cond_b

    .line 109
    new-instance p1, Lcom/plaid/internal/q;

    sget-object p2, Lcom/plaid/internal/h5;->AUTH_INVALID_RESPONSE:Lcom/plaid/internal/h5;

    const-string v0, "Unsupported response status="

    .line 110
    invoke-static {v0, v7}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-direct {p1, p2, v0}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw p1

    .line 112
    :cond_b
    new-instance p1, Lcom/plaid/internal/q;

    sget-object p2, Lcom/plaid/internal/h5;->AUTH_VFP_KEY_EXPIRED:Lcom/plaid/internal/h5;

    invoke-direct {p1, p2}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;)V

    throw p1

    .line 113
    :cond_c
    new-instance p1, Lcom/plaid/internal/q;

    sget-object p2, Lcom/plaid/internal/h5;->AUTH_BAD_CREDENTIALS:Lcom/plaid/internal/h5;

    invoke-direct {p1, p2}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;)V

    throw p1

    :catch_2
    move-exception p1

    .line 114
    new-instance p2, Lcom/plaid/internal/q;

    sget-object v0, Lcom/plaid/internal/h5;->GENERIC_COMMUNICATION_ERROR:Lcom/plaid/internal/h5;

    invoke-direct {p2, v0, p1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/Exception;)V

    throw p2
.end method
