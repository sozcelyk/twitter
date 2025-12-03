.class public final Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public static a(ZZ)I
    .locals 3

    sget v0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_audio_spacebar_vnext_redesign_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f080a6c

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    const p0, 0x7f080232

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const p0, 0x7f080230

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    const p0, 0x7f080231

    goto :goto_0

    :cond_3
    const p0, 0x7f08022f

    :goto_0
    return p0
.end method

.method public static b()Z
    .locals 4

    sget v0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_audio_spacebar_vnext_redesign_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/twitter/util/android/q;->get()Lcom/twitter/util/android/q;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/android/q;->b()I

    move-result v0

    const/16 v3, 0x7de

    if-lt v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method
