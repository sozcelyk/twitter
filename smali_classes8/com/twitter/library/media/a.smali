.class public final Lcom/twitter/library/media/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/library/media/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/library/media/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/library/media/a$a;

    invoke-direct {v0}, Lcom/twitter/library/media/a$a;-><init>()V

    sput-object v0, Lcom/twitter/library/media/a;->Companion:Lcom/twitter/library/media/a$a;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/library/media/a;->Companion:Lcom/twitter/library/media/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_high_quality_720p_video_upload_setting_default"

    const-string v2, "wifi_only"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/library/media/a;->Companion:Lcom/twitter/library/media/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_high_quality_720p_video_upload_setting_default"

    const-string v2, "wifi_and_mobile"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
