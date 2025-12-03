.class public final synthetic Lcom/google/android/gms/internal/ads/mv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx1;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/nv1;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nv1;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mv1;->a:Lcom/google/android/gms/internal/ads/nv1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mv1;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mv1;->a:Lcom/google/android/gms/internal/ads/nv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "native_version"

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "native_templates"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mv1;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nv1;->b:Lcom/google/android/gms/internal/ads/z32;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/z32;->h:Ljava/util/ArrayList;

    const-string v4, "native_custom_templates"

    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/z32;->i:Lcom/google/android/gms/internal/ads/zt;

    iget v4, v3, Lcom/google/android/gms/internal/ads/zt;->a:I

    const-string v5, "landscape"

    const-string v6, "portrait"

    const-string v7, "any"

    const-string v8, "unknown"

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-le v4, v2, :cond_4

    const-string v4, "enable_native_media_orientation"

    invoke-virtual {p1, v4, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v4, v3, Lcom/google/android/gms/internal/ads/zt;->h:I

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v2, :cond_1

    const/4 v11, 0x4

    if-eq v4, v11, :cond_0

    move-object v4, v8

    goto :goto_0

    :cond_0
    const-string v4, "square"

    goto :goto_0

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    move-object v4, v7

    :goto_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "native_media_orientation"

    invoke-virtual {p1, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v4, v3, Lcom/google/android/gms/internal/ads/zt;->c:I

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_7

    move-object v5, v8

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_1

    :cond_6
    move-object v5, v7

    :cond_7
    :goto_1
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "native_image_orientation"

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v4, "native_multiple_images"

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zt;->d:Z

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "use_custom_mute"

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zt;->g:Z

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v4, v3, Lcom/google/android/gms/internal/ads/zt;->i:I

    if-eqz v4, :cond_9

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zt;->j:Z

    const-string v6, "sccg_tap"

    invoke-virtual {p1, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "sccg_dir"

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/nv1;->c:Landroid/content/pm/PackageInfo;

    if-nez v4, :cond_a

    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nv1;->d:Lcom/google/android/gms/ads/internal/util/l1;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/l1;->zza()I

    move-result v5

    if-le v4, v5, :cond_b

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/l1;->w()V

    invoke-interface {v0, v4}, Lcom/google/android/gms/ads/internal/util/l1;->U0(I)V

    :cond_b
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/l1;->o()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/z32;->f:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "native_advanced_settings"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget v0, v1, Lcom/google/android/gms/internal/ads/z32;->k:I

    if-le v0, v10, :cond_e

    const-string v4, "max_num_ads"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z32;->b:Lcom/google/android/gms/internal/ads/iz;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/iz;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget v4, v0, Lcom/google/android/gms/internal/ads/iz;->a:I

    if-lt v4, v9, :cond_f

    iget v0, v0, Lcom/google/android/gms/internal/ads/iz;->d:I

    if-eq v0, v9, :cond_11

    if-eq v0, v2, :cond_10

    goto :goto_4

    :cond_f
    iget v0, v0, Lcom/google/android/gms/internal/ads/iz;->b:I

    if-eq v0, v10, :cond_11

    if-eq v0, v9, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Instream ad video aspect ratio "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is wrong."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    const-string v0, "p"

    goto :goto_5

    :cond_11
    :goto_4
    const-string v0, "l"

    :goto_5
    const-string v2, "ia_var"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    const-string v0, "ad_tag"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const-string v0, "instr"

    invoke-virtual {p1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z32;->a()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v0, "has_delayed_banner_listener"

    invoke-virtual {p1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_14
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->Ra:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zt;->f:Lcom/google/android/gms/ads/internal/client/j3;

    if-eqz v0, :cond_15

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/client/j3;->a:Z

    const-string v4, "startMuted"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/client/j3;->c:Z

    const-string v4, "clickToExpandRequested"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/j3;->b:Z

    const-string v2, "customControlsRequested"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "video"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    const-string v0, "disable_image_loading"

    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/zt;->b:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "preferred_ad_choices_position"

    iget v1, v3, Lcom/google/android/gms/internal/ads/zt;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    return-void
.end method
