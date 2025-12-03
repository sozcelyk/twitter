.class public final Lcom/google/android/gms/internal/ads/ha2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/o92;


# static fields
.field public static final g:Lcom/google/android/gms/internal/ads/ha2;

.field public static final h:Landroid/os/Handler;

.field public static i:Landroid/os/Handler;

.field public static final j:Lcom/google/android/gms/internal/ads/da2;

.field public static final k:Lcom/google/android/gms/internal/ads/ea2;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/google/android/gms/internal/ads/q92;

.field public final d:Lcom/google/android/gms/internal/ads/ca2;

.field public final e:Lcom/google/android/gms/fido/fido2/b;

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ha2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ha2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/ha2;->g:Lcom/google/android/gms/internal/ads/ha2;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/ha2;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/internal/ads/ha2;->i:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/da2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/da2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/ha2;->j:Lcom/google/android/gms/internal/ads/da2;

    new-instance v0, Lcom/google/android/gms/internal/ads/ea2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ea2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/ha2;->k:Lcom/google/android/gms/internal/ads/ea2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ha2;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ha2;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/google/android/gms/internal/ads/ca2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ca2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ha2;->d:Lcom/google/android/gms/internal/ads/ca2;

    new-instance v0, Lcom/google/android/gms/internal/ads/q92;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/q92;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ha2;->c:Lcom/google/android/gms/internal/ads/q92;

    new-instance v0, Lcom/google/android/gms/fido/fido2/b;

    new-instance v1, Lcom/google/android/gms/internal/ads/yl1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/yl1;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/fido/fido2/b;-><init>(Lcom/google/android/gms/internal/ads/yl1;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ha2;->e:Lcom/google/android/gms/fido/fido2/b;

    return-void
.end method

.method public static b()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/ha2;->i:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/ha2;->i:Landroid/os/Handler;

    sget-object v1, Lcom/google/android/gms/internal/ads/ha2;->j:Lcom/google/android/gms/internal/ads/da2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/google/android/gms/internal/ads/ha2;->i:Landroid/os/Handler;

    sget-object v1, Lcom/google/android/gms/internal/ads/ha2;->k:Lcom/google/android/gms/internal/ads/ea2;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/google/android/gms/internal/ads/p92;Lorg/json/JSONObject;Z)V
    .locals 10

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/aa2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ha2;->d:Lcom/google/android/gms/internal/ads/ca2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ca2;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/ca2;->i:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-ne v1, v3, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/p92;->b(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v3, Lcom/google/android/gms/internal/ads/w92;->a:Landroid/view/WindowManager;

    const-string v3, "childViews"

    :try_start_0
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p3, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object p3, v0, Lcom/google/android/gms/internal/ads/ca2;->a:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result v3

    if-nez v3, :cond_4

    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object p3, v3

    :goto_2
    const/4 v3, 0x0

    if-eqz p3, :cond_7

    :try_start_1
    const-string p2, "adSessionId"

    invoke-virtual {v6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    const-string p3, "Error with setting ad session id"

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/ca2;->h:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move v3, v2

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :try_start_2
    const-string p2, "hasWindowFocus"

    invoke-virtual {v6, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception p1

    const-string p2, "Error with setting has window focus"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_5
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/ca2;->i:Z

    goto/16 :goto_c

    :cond_7
    iget-object p3, v0, Lcom/google/android/gms/internal/ads/ca2;->b:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ba2;

    if-eqz v0, :cond_8

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v0, :cond_a

    iget-object p3, v0, Lcom/google/android/gms/internal/ads/ba2;->a:Lcom/google/android/gms/internal/ads/i92;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ba2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v3

    :goto_6
    if-ge v7, v5, :cond_9

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    :try_start_3
    const-string v0, "isFriendlyObstructionFor"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionClass"

    iget-object v4, p3, Lcom/google/android/gms/internal/ads/i92;->b:Ljava/lang/String;

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionPurpose"

    iget-object v4, p3, Lcom/google/android/gms/internal/ads/i92;->c:Lcom/google/android/gms/internal/ads/t82;

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionReason"

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/i92;->d:Ljava/lang/String;

    invoke-virtual {v6, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception p3

    const-string v0, "Error with setting friendly obstruction"

    invoke-static {v0, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_7
    move p3, v2

    goto :goto_8

    :cond_a
    move p3, v3

    :goto_8
    if-nez p4, :cond_c

    if-eqz p3, :cond_b

    goto :goto_9

    :cond_b
    move v9, v3

    goto :goto_a

    :cond_c
    :goto_9
    move v9, v2

    :goto_a
    if-ne v1, v2, :cond_d

    move v8, v2

    goto :goto_b

    :cond_d
    move v8, v3

    :goto_b
    move-object v4, p2

    move-object v5, p1

    move-object v7, p0

    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/p92;->f(Landroid/view/View;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/o92;ZZ)V

    :cond_e
    :goto_c
    return-void
.end method
