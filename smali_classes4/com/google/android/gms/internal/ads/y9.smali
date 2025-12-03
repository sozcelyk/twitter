.class public final Lcom/google/android/gms/internal/ads/y9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y8;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Lcom/google/android/gms/internal/ads/w9;


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/y9;->b:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/y9;->c:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/y9;->d:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/y9;->e:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/y9;->f:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/y9;->g:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/y9;->h:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/google/android/gms/internal/ads/w9;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/w9;-><init>(FII)V

    sput-object v0, Lcom/google/android/gms/internal/ads/y9;->i:Lcom/google/android/gms/internal/ads/w9;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/w9;)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzalr;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/y9;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const-wide v2, 0x412e848000000000L    # 1000000.0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0xe10

    mul-long/2addr v8, v10

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double v7, v8

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x3c

    mul-long/2addr v9, v11

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    goto :goto_0

    :cond_0
    move-wide v11, v5

    :goto_0
    add-double/2addr v7, v9

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-float p0, v9

    iget v1, p1, Lcom/google/android/gms/internal/ads/w9;->a:F

    div-float/2addr p0, v1

    float-to-double v9, p0

    goto :goto_1

    :cond_1
    move-wide v9, v5

    :goto_1
    add-double/2addr v7, v11

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    iget p0, p1, Lcom/google/android/gms/internal/ads/w9;->b:I

    int-to-double v4, p0

    iget p0, p1, Lcom/google/android/gms/internal/ads/w9;->a:F

    float-to-double p0, p0

    div-double/2addr v0, v4

    div-double v5, v0, p0

    :cond_2
    add-double/2addr v7, v9

    add-double/2addr v7, v5

    mul-double/2addr v7, v2

    double-to-long p0, v7

    return-wide p0

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/y9;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x66

    if-eq v0, v1, :cond_9

    const/16 v1, 0x68

    if-eq v0, v1, :cond_8

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_7

    const/16 v1, 0xda6

    if-eq v0, v1, :cond_6

    const/16 v1, 0x73

    if-eq v0, v1, :cond_5

    const/16 v1, 0x74

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v4

    goto :goto_3

    :cond_5
    const-string v0, "s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_6
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v6

    goto :goto_3

    :cond_7
    const-string v0, "m"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v8

    goto :goto_3

    :cond_8
    const-string v0, "h"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v5

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v7, -0x1

    :goto_3
    if-eqz v7, :cond_f

    if-eq v7, v8, :cond_e

    if-eq v7, v6, :cond_d

    if-eq v7, v5, :cond_c

    if-eq v7, v4, :cond_b

    goto :goto_6

    :cond_b
    iget p0, p1, Lcom/google/android/gms/internal/ads/w9;->c:I

    int-to-double p0, p0

    goto :goto_4

    :cond_c
    iget p0, p1, Lcom/google/android/gms/internal/ads/w9;->a:F

    float-to-double p0, p0

    goto :goto_4

    :cond_d
    const-wide p0, 0x408f400000000000L    # 1000.0

    :goto_4
    div-double/2addr v9, p0

    goto :goto_6

    :cond_e
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    goto :goto_5

    :cond_f
    const-wide p0, 0x40ac200000000000L    # 3600.0

    :goto_5
    mul-double/2addr v9, p0

    :goto_6
    mul-double/2addr v9, v2

    double-to-long p0, v9

    return-wide p0

    :cond_10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzalr;

    const-string v0, "Malformed time expression: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzalr;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 5

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v4

    goto :goto_1

    :sswitch_1
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_1

    :sswitch_4
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_3

    if-eq p0, v4, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/aa;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aa;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;
    .locals 14

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2c

    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "multiRowAlign"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    goto/16 :goto_2

    :sswitch_1
    const-string v5, "backgroundColor"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v7

    goto/16 :goto_2

    :sswitch_2
    const-string v5, "rubyPosition"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xb

    goto/16 :goto_2

    :sswitch_3
    const-string v5, "textEmphasis"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xd

    goto/16 :goto_2

    :sswitch_4
    const-string v5, "fontSize"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v9

    goto/16 :goto_2

    :sswitch_5
    const-string v5, "textCombine"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x9

    goto/16 :goto_2

    :sswitch_6
    const-string v5, "shear"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xe

    goto :goto_2

    :sswitch_7
    const-string v5, "color"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_2

    :sswitch_8
    const-string v5, "ruby"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xa

    goto :goto_2

    :sswitch_9
    const-string v5, "id"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_2

    :sswitch_a
    const-string v5, "fontWeight"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v8

    goto :goto_2

    :sswitch_b
    const-string v5, "textDecoration"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xc

    goto :goto_2

    :sswitch_c
    const-string v5, "textAlign"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x7

    goto :goto_2

    :sswitch_d
    const-string v5, "fontFamily"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v10

    goto :goto_2

    :sswitch_e
    const-string v5, "fontStyle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v4, -0x1

    :goto_2
    const-string v5, "none"

    const-string v11, "after"

    const v12, 0x58705dc

    const-string v13, "TtmlParser"

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_19

    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    sget-object v4, Lcom/google/android/gms/internal/ads/y9;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_1

    const-string v4, "Invalid value for shear: "

    invoke-static {v3, v4, v13}, Landroidx/camera/camera2/internal/h3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, -0x3d380000    # -100.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Failed to parse shear: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3, v4}, Lcom/google/android/gms/internal/ads/q52;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    :goto_4
    iput v3, p1, Lcom/google/android/gms/internal/ads/aa;->s:F

    goto/16 :goto_19

    :pswitch_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    sget-object v4, Lcom/google/android/gms/internal/ads/u9;->d:Ljava/util/regex/Pattern;

    if-nez v3, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v4, Lcom/google/android/gms/internal/ads/u9;->d:Ljava/util/regex/Pattern;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    invoke-virtual {v3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/kh2;->o(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/kh2;

    move-result-object v3

    goto :goto_5

    :cond_3
    aget-object v3, v3, v1

    new-instance v4, Lcom/google/android/gms/internal/ads/xi2;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/xi2;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_5

    :cond_4
    sget-object v3, Lcom/google/android/gms/internal/ads/oi2;->j:Lcom/google/android/gms/internal/ads/oi2;

    :goto_5
    sget-object v4, Lcom/google/android/gms/internal/ads/u9;->h:Lcom/google/android/gms/internal/ads/kh2;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/w4;->n(Lcom/google/android/gms/internal/ads/kh2;Lcom/google/android/gms/internal/ads/kh2;)Lcom/google/android/gms/internal/ads/si2;

    move-result-object v4

    const-string v8, "outside"

    invoke-static {v4, v8}, Lcom/android/billingclient/api/p0;->d(Lcom/google/android/gms/internal/ads/si2;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v13, -0x41ecca5b

    if-eq v9, v13, :cond_6

    if-eq v9, v12, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v1

    goto :goto_7

    :cond_6
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v7

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v4, -0x1

    :goto_7
    if-eqz v4, :cond_9

    if-eq v4, v7, :cond_8

    move v4, v7

    goto :goto_8

    :cond_8
    const/4 v4, -0x2

    goto :goto_8

    :cond_9
    move v4, v6

    :goto_8
    sget-object v8, Lcom/google/android/gms/internal/ads/u9;->e:Lcom/google/android/gms/internal/ads/kh2;

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/measurement/w4;->n(Lcom/google/android/gms/internal/ads/kh2;Lcom/google/android/gms/internal/ads/kh2;)Lcom/google/android/gms/internal/ads/si2;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/si2;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    new-instance v3, Lcom/google/android/gms/internal/ads/ri2;

    invoke-direct {v3, v8}, Lcom/google/android/gms/internal/ads/ri2;-><init>(Lcom/google/android/gms/internal/ads/si2;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/kf2;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_9

    :cond_a
    move v5, v1

    move v6, v5

    goto :goto_b

    :cond_b
    sget-object v5, Lcom/google/android/gms/internal/ads/u9;->g:Lcom/google/android/gms/internal/ads/kh2;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/measurement/w4;->n(Lcom/google/android/gms/internal/ads/kh2;Lcom/google/android/gms/internal/ads/kh2;)Lcom/google/android/gms/internal/ads/si2;

    move-result-object v5

    sget-object v8, Lcom/google/android/gms/internal/ads/u9;->f:Lcom/google/android/gms/internal/ads/kh2;

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/measurement/w4;->n(Lcom/google/android/gms/internal/ads/kh2;Lcom/google/android/gms/internal/ads/kh2;)Lcom/google/android/gms/internal/ads/si2;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/si2;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/si2;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    :goto_9
    const/4 v6, -0x1

    move v5, v1

    goto :goto_b

    :cond_c
    const-string v8, "filled"

    invoke-static {v5, v8}, Lcom/android/billingclient/api/p0;->d(Lcom/google/android/gms/internal/ads/si2;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "open"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    move v5, v7

    goto :goto_a

    :cond_d
    move v5, v6

    :goto_a
    const-string v8, "circle"

    invoke-static {v3, v8}, Lcom/android/billingclient/api/p0;->d(Lcom/google/android/gms/internal/ads/si2;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "dot"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    const-string v6, "sesame"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    move v6, v7

    goto :goto_b

    :cond_e
    move v6, v10

    :cond_f
    :goto_b
    new-instance v3, Lcom/google/android/gms/internal/ads/u9;

    invoke-direct {v3, v6, v5, v4}, Lcom/google/android/gms/internal/ads/u9;-><init>(III)V

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v3, 0x0

    :goto_d
    iput-object v3, p1, Lcom/google/android/gms/internal/ads/aa;->r:Lcom/google/android/gms/internal/ads/u9;

    goto/16 :goto_19

    :pswitch_2
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    goto :goto_e

    :sswitch_f
    const-string v4, "linethrough"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move v3, v1

    goto :goto_f

    :sswitch_10
    const-string v4, "nolinethrough"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move v3, v7

    goto :goto_f

    :sswitch_11
    const-string v4, "underline"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move v3, v6

    goto :goto_f

    :sswitch_12
    const-string v4, "nounderline"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move v3, v10

    goto :goto_f

    :cond_11
    :goto_e
    const/4 v3, -0x1

    :goto_f
    if-eqz v3, :cond_15

    if-eq v3, v7, :cond_14

    if-eq v3, v6, :cond_13

    if-eq v3, v10, :cond_12

    goto/16 :goto_19

    :cond_12
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput v1, p1, Lcom/google/android/gms/internal/ads/aa;->g:I

    goto/16 :goto_19

    :cond_13
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput v7, p1, Lcom/google/android/gms/internal/ads/aa;->g:I

    goto/16 :goto_19

    :cond_14
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput v1, p1, Lcom/google/android/gms/internal/ads/aa;->f:I

    goto/16 :goto_19

    :cond_15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput v7, p1, Lcom/google/android/gms/internal/ads/aa;->f:I

    goto/16 :goto_19

    :pswitch_3
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x5305c081

    if-eq v4, v5, :cond_17

    if-eq v4, v12, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    move v3, v7

    goto :goto_11

    :cond_17
    const-string v4, "before"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    move v3, v1

    goto :goto_11

    :cond_18
    :goto_10
    const/4 v3, -0x1

    :goto_11
    if-eqz v3, :cond_1a

    if-eq v3, v7, :cond_19

    goto/16 :goto_19

    :cond_19
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput v6, p1, Lcom/google/android/gms/internal/ads/aa;->n:I

    goto/16 :goto_19

    :cond_1a
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput v7, p1, Lcom/google/android/gms/internal/ads/aa;->n:I

    goto/16 :goto_19

    :pswitch_4
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_2

    goto :goto_12

    :sswitch_13
    const-string v4, "text"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v10

    goto :goto_13

    :sswitch_14
    const-string v4, "base"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v7

    goto :goto_13

    :sswitch_15
    const-string v4, "textContainer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v9

    goto :goto_13

    :sswitch_16
    const-string v4, "delimiter"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v8

    goto :goto_13

    :sswitch_17
    const-string v4, "container"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v1

    goto :goto_13

    :sswitch_18
    const-string v4, "baseContainer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v6

    goto :goto_13

    :cond_1b
    :goto_12
    const/4 v3, -0x1

    :goto_13
    if-eqz v3, :cond_1f

    if-eq v3, v7, :cond_1e

    if-eq v3, v6, :cond_1e

    if-eq v3, v10, :cond_1d

    if-eq v3, v9, :cond_1d

    if-eq v3, v8, :cond_1c

    goto/16 :goto_19

    :cond_1c
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput v9, p1, Lcom/google/android/gms/internal/ads/aa;->m:I

    goto/16 :goto_19

    :cond_1d
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput v10, p1, Lcom/google/android/gms/internal/ads/aa;->m:I

    goto/16 :goto_19

    :cond_1e
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput v6, p1, Lcom/google/android/gms/internal/ads/aa;->m:I

    goto/16 :goto_19

    :cond_1f
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput v7, p1, Lcom/google/android/gms/internal/ads/aa;->m:I

    goto/16 :goto_19

    :pswitch_5
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, 0x179a1

    if-eq v4, v6, :cond_21

    const v6, 0x33af38

    if-eq v4, v6, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    move v3, v1

    goto :goto_15

    :cond_21
    const-string v4, "all"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    move v3, v7

    goto :goto_15

    :cond_22
    :goto_14
    const/4 v3, -0x1

    :goto_15
    if-eqz v3, :cond_24

    if-eq v3, v7, :cond_23

    goto/16 :goto_19

    :cond_23
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput v7, p1, Lcom/google/android/gms/internal/ads/aa;->q:I

    goto/16 :goto_19

    :cond_24
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput v1, p1, Lcom/google/android/gms/internal/ads/aa;->q:I

    goto/16 :goto_19

    :pswitch_6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/y9;->d(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v3

    iput-object v3, p1, Lcom/google/android/gms/internal/ads/aa;->p:Landroid/text/Layout$Alignment;

    goto/16 :goto_19

    :pswitch_7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/y9;->d(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v3

    iput-object v3, p1, Lcom/google/android/gms/internal/ads/aa;->o:Landroid/text/Layout$Alignment;

    goto/16 :goto_19

    :pswitch_8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    const-string v4, "italic"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    iput v3, p1, Lcom/google/android/gms/internal/ads/aa;->i:I

    goto/16 :goto_19

    :pswitch_9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    const-string v4, "bold"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    iput v3, p1, Lcom/google/android/gms/internal/ads/aa;->h:I

    goto/16 :goto_19

    :pswitch_a
    :try_start_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    const-string v4, "\\s+"

    sget v5, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v8, Lcom/google/android/gms/internal/ads/y9;->d:Ljava/util/regex/Pattern;

    if-ne v5, v7, :cond_25

    :try_start_3
    invoke-virtual {v8, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    goto :goto_16

    :cond_25
    if-ne v5, v6, :cond_2a

    aget-object v4, v4, v7

    invoke-virtual {v8, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v5, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v13, v5}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_3 .. :try_end_3} :catch_1

    const-string v8, "\'."

    if-eqz v5, :cond_29

    :try_start_4
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_4 .. :try_end_4} :catch_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    const/4 v9, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_3

    goto :goto_17

    :sswitch_19
    const-string v11, "px"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    goto :goto_17

    :cond_26
    const/4 v9, 0x2

    goto :goto_17

    :sswitch_1a
    const-string v11, "em"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    goto :goto_17

    :cond_27
    const/4 v9, 0x1

    goto :goto_17

    :sswitch_1b
    const-string v11, "%"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    goto :goto_17

    :cond_28
    const/4 v9, 0x0

    :goto_17
    packed-switch v9, :pswitch_data_1

    :try_start_5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzalr;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid unit for fontSize: \'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzalr;-><init>(Ljava/lang/String;)V

    throw v4

    :pswitch_b
    iput v7, p1, Lcom/google/android/gms/internal/ads/aa;->j:I

    goto :goto_18

    :pswitch_c
    iput v6, p1, Lcom/google/android/gms/internal/ads/aa;->j:I

    goto :goto_18

    :pswitch_d
    iput v10, p1, Lcom/google/android/gms/internal/ads/aa;->j:I

    :goto_18
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, p1, Lcom/google/android/gms/internal/ads/aa;->k:F

    goto/16 :goto_19

    :cond_29
    new-instance v4, Lcom/google/android/gms/internal/ads/zzalr;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Invalid expression for fontSize: \'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzalr;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2a
    new-instance v4, Lcom/google/android/gms/internal/ads/zzalr;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid number of entries for fontSize: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzalr;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    const-string v4, "Failed parsing fontSize value: "

    invoke-static {v3, v4, v13}, Landroidx/camera/camera2/internal/h3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_e
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput-object v3, p1, Lcom/google/android/gms/internal/ads/aa;->a:Ljava/lang/String;

    goto :goto_19

    :pswitch_f
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    :try_start_7
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/pt1;->a(Ljava/lang/String;Z)I

    move-result v4

    iput v4, p1, Lcom/google/android/gms/internal/ads/aa;->b:I

    iput-boolean v7, p1, Lcom/google/android/gms/internal/ads/aa;->c:Z
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_19

    :catch_2
    const-string v4, "Failed parsing color value: "

    invoke-static {v3, v4, v13}, Landroidx/camera/camera2/internal/h3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    :try_start_8
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/pt1;->a(Ljava/lang/String;Z)I

    move-result v4

    iput v4, p1, Lcom/google/android/gms/internal/ads/aa;->d:I

    iput-boolean v7, p1, Lcom/google/android/gms/internal/ads/aa;->e:Z
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_19

    :catch_3
    const-string v4, "Failed parsing background value: "

    invoke-static {v3, v4, v13}, Landroidx/camera/camera2/internal/h3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "style"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y9;->e(Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p1

    iput-object v3, p1, Lcom/google/android/gms/internal/ads/aa;->l:Ljava/lang/String;

    :cond_2b
    :goto_19
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2c
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_e
        -0x48ff636d -> :sswitch_d
        -0x3f826a28 -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2bc67c59 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    :sswitch_data_1
    .sparse-switch
        -0x57195dd5 -> :sswitch_12
        -0x3d363934 -> :sswitch_11
        0x36723ff0 -> :sswitch_10
        0x641ec051 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_18
        -0x187eb37f -> :sswitch_17
        -0xeee99f9 -> :sswitch_16
        -0x81c562c -> :sswitch_15
        0x2e06d1 -> :sswitch_14
        0x36452d -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x25 -> :sswitch_1b
        0xca8 -> :sswitch_1a
        0xe08 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final a([BIILcom/google/android/gms/internal/ads/a9;)V
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, Lcom/google/android/gms/internal/ads/y9;->b(I[BI)Lcom/google/android/gms/internal/ads/ba;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->k(Lcom/google/android/gms/internal/ads/w8;Lcom/google/android/gms/internal/ads/a9;)V

    return-void
.end method

.method public final b(I[BI)Lcom/google/android/gms/internal/ads/ba;
    .locals 45

    const-string v1, ""

    const-string v2, "http://www.w3.org/ns/ttml#parameter"

    move-object/from16 v3, p0

    :try_start_0
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/y9;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v4}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Lcom/google/android/gms/internal/ads/z9;

    const-string v9, ""

    const v17, -0x800001

    const/high16 v18, -0x80000000

    move-object v8, v15

    move/from16 v10, v17

    move/from16 v11, v17

    move/from16 v12, v18

    move/from16 v13, v18

    move/from16 v14, v17

    move-object/from16 v19, v15

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/internal/ads/z9;-><init>(Ljava/lang/String;FFIIFFIFI)V

    move-object/from16 v8, v19

    invoke-virtual {v6, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    move/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    invoke-direct {v8, v10, v9, v11}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v9, 0x0

    invoke-interface {v4, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_14

    sget-object v13, Lcom/google/android/gms/internal/ads/y9;->i:Lcom/google/android/gms/internal/ads/w9;

    move-object v14, v9

    move-object/from16 v17, v14

    move-object/from16 v16, v13

    const/4 v15, 0x0

    const/16 v18, 0xf

    :goto_0
    const/4 v11, 0x1

    if-eq v10, v11, :cond_4e

    :try_start_1
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Lcom/google/android/gms/internal/ads/v9;

    const/4 v11, 0x2

    if-nez v15, :cond_4b

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_14

    move-object/from16 v20, v1

    const-string v1, "tt"

    if-ne v10, v11, :cond_46

    :try_start_2
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_14

    const-string v11, "extent"

    sget-object v3, Lcom/google/android/gms/internal/ads/y9;->g:Ljava/util/regex/Pattern;

    move-object/from16 v22, v14

    const/high16 v23, 0x3f800000    # 1.0f

    const-string v14, "TtmlParser"

    if-eqz v10, :cond_b

    :try_start_3
    const-string v10, "frameRate"

    invoke-interface {v4, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_1

    :cond_0
    const/16 v10, 0x1e

    :goto_1
    move/from16 v24, v15

    const-string v15, "frameRateMultiplier"

    invoke-interface {v4, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_14

    move-object/from16 v25, v8

    const-string v8, " "

    if-eqz v15, :cond_2

    :try_start_4
    sget v16, Lcom/google/android/gms/internal/ads/ui2;->a:I

    move-object/from16 v26, v9

    const/4 v9, -0x1

    invoke-virtual {v15, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v15

    array-length v9, v15

    move-object/from16 v27, v6

    const/4 v6, 0x2

    if-ne v9, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    const-string v9, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v9, v6}, Lcom/android/billingclient/api/p0;->i(Ljava/lang/String;Z)V

    const/4 v6, 0x0

    aget-object v9, v15, v6

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v6, v6

    const/4 v9, 0x1

    aget-object v15, v15, v9

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v6, v9

    goto :goto_3

    :cond_2
    move-object/from16 v27, v6

    move-object/from16 v26, v9

    move/from16 v6, v23

    :goto_3
    iget v9, v13, Lcom/google/android/gms/internal/ads/w9;->b:I

    const-string v15, "subFrameRate"

    invoke-interface {v4, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    :cond_3
    iget v15, v13, Lcom/google/android/gms/internal/ads/w9;->c:I

    move-object/from16 v28, v13

    const-string v13, "tickRate"

    invoke-interface {v4, v2, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    :cond_4
    new-instance v13, Lcom/google/android/gms/internal/ads/w9;

    int-to-float v10, v10

    mul-float/2addr v10, v6

    invoke-direct {v13, v10, v9, v15}, Lcom/google/android/gms/internal/ads/w9;-><init>(FII)V

    const-string v6, "cellResolution"

    invoke-interface {v4, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    sget-object v9, Lcom/google/android/gms/internal/ads/y9;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_14

    const-string v15, "Ignoring malformed cell resolution: "

    if-nez v10, :cond_6

    :try_start_5
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_14

    :goto_4
    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v16, v13

    goto :goto_7

    :cond_6
    const/4 v10, 0x1

    :try_start_6
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v16
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_14

    move-object/from16 v29, v2

    const/4 v2, 0x2

    :try_start_8
    invoke-virtual {v9, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_15
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_15
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_14

    if-eqz v10, :cond_8

    if-eqz v2, :cond_7

    move v9, v2

    move-object/from16 v16, v13

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v16, v13

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    move v9, v2

    move-object/from16 v16, v13

    const/4 v2, 0x0

    :goto_5
    :try_start_a
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_15
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_14

    move-object/from16 v30, v7

    :try_start_b
    const-string v7, "Invalid cell resolution "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/android/billingclient/api/p0;->i(Ljava/lang/String;Z)V
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_15
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_14

    move/from16 v18, v9

    goto :goto_8

    :catch_0
    move-object/from16 v30, v7

    goto :goto_6

    :catch_1
    move-object/from16 v29, v2

    :catch_2
    move-object/from16 v30, v7

    move-object/from16 v16, v13

    :catch_3
    :goto_6
    :try_start_c
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const/16 v18, 0xf

    :goto_8
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/ads/nj2;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_a

    const-string v6, "Ignoring non-pixel tts extent: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_15
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_14

    goto :goto_9

    :cond_a
    const/4 v7, 0x1

    :try_start_d
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_15
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_e
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_15
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    new-instance v8, Lcom/google/android/gms/internal/ads/x9;

    invoke-direct {v8, v7, v6}, Lcom/google/android/gms/internal/ads/x9;-><init>(II)V
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_15
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_14

    move-object/from16 v17, v8

    goto :goto_a

    :catch_4
    :try_start_10
    const-string v6, "Ignoring malformed tts extent: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/16 v17, 0x0

    goto :goto_a

    :cond_b
    move-object/from16 v29, v2

    move-object/from16 v27, v6

    move-object/from16 v30, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v28, v13

    move/from16 v24, v15

    :goto_a
    move-object/from16 v2, v16

    move-object/from16 v6, v17

    move/from16 v7, v18

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_15
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_14

    const-string v8, "image"

    const-string v9, "metadata"

    const-string v10, "region"

    const-string v13, "head"

    const-string v15, "style"

    if-nez v1, :cond_d

    :try_start_11
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "body"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "div"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "p"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "span"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "br"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "styling"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "layout"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "data"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "information"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Ignoring unsupported tag: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/q52;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v2

    move-object v2, v5

    move-object/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v14, v22

    move-object/from16 v8, v25

    move-object/from16 v5, v27

    move-object/from16 v3, v30

    goto/16 :goto_39

    :cond_d
    :goto_b
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_15
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_14

    const-string v12, "\\s+"

    if-eqz v1, :cond_2e

    :goto_c
    :try_start_12
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v4, v15}, Lcom/google/android/gms/internal/ads/nj2;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v4, v15}, Lcom/google/android/gms/internal/ads/nj2;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/aa;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/aa;-><init>()V

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/y9;->f(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object v2

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_e

    move-object/from16 v17, v15

    const/4 v15, 0x0

    new-array v1, v15, [Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v17, v15

    sget v15, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/4 v15, -0x1

    invoke-virtual {v1, v12, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    :goto_d
    array-length v15, v1

    move-object/from16 v18, v12

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v15, :cond_10

    move/from16 v19, v15

    aget-object v15, v1, v12

    invoke-virtual {v5, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/aa;

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/aa;->b(Lcom/google/android/gms/internal/ads/aa;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v15, v19

    goto :goto_e

    :cond_f
    move-object/from16 v18, v12

    move-object/from16 v17, v15

    :cond_10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/aa;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_11
    move-object/from16 v16, v2

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    invoke-static {v4, v10}, Lcom/google/android/gms/internal/ads/nj2;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1
    :try_end_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_14

    const-string v2, "id"

    if-nez v1, :cond_16

    :try_start_13
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/nj2;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_f
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v4, v8}, Lcom/google/android/gms/internal/ads/nj2;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/nj2;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v15, v30

    invoke-virtual {v15, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_12
    move-object/from16 v15, v30

    :goto_10
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/nj2;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_12

    :cond_13
    move-object/from16 v30, v15

    goto :goto_f

    :cond_14
    :goto_11
    move-object/from16 v15, v30

    :goto_12
    move-object/from16 v43, v5

    move-object/from16 v41, v8

    move-object/from16 v42, v9

    move-object/from16 v44, v15

    :cond_15
    move-object/from16 v5, v27

    goto/16 :goto_20

    :cond_16
    move-object/from16 v15, v30

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/nj2;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_17

    move-object/from16 v43, v5

    move-object/from16 v41, v8

    move-object/from16 v42, v9

    :goto_13
    move-object/from16 v44, v15

    goto/16 :goto_1e

    :cond_17
    const-string v1, "origin"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/nj2;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    sget-object v2, Lcom/google/android/gms/internal/ads/y9;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    move-object/from16 v41, v8

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v19
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_15
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_14

    move-object/from16 v42, v9

    const-string v9, "Ignoring region with malformed origin: "

    move-object/from16 v43, v5

    const-string v5, "Ignoring region with missing tts:extent: "

    const/high16 v21, 0x42c80000    # 100.0f

    if-eqz v19, :cond_18

    const/4 v8, 0x1

    :try_start_14
    invoke-virtual {v12, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v19
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_15
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_15
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    div-float v8, v8, v21

    move/from16 v19, v8

    const/4 v8, 0x2

    invoke-virtual {v12, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_16
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_15
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_14

    div-float v8, v8, v21

    move-object/from16 v44, v15

    move/from16 v32, v19

    goto :goto_14

    :catch_5
    :try_start_17
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_2b

    if-nez v6, :cond_19

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_15
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_14

    goto :goto_13

    :cond_19
    const/4 v12, 0x1

    :try_start_18
    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v19
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_18} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_15
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_19
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_19 .. :try_end_19} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_15
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_14

    move-object/from16 v44, v15

    const/4 v15, 0x2

    :try_start_1a
    invoke-virtual {v8, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_15
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1b
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v12, v12

    iget v15, v6, Lcom/google/android/gms/internal/ads/x9;->a:I

    int-to-float v15, v15

    div-float/2addr v12, v15

    int-to-float v8, v8

    iget v9, v6, Lcom/google/android/gms/internal/ads/x9;->b:I
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_15
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_14

    int-to-float v9, v9

    div-float/2addr v8, v9

    move/from16 v32, v12

    :goto_14
    :try_start_1c
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/ads/nj2;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v3, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12
    :try_end_1c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_15
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_14

    const-string v15, "Ignoring region with malformed extent: "

    if-eqz v12, :cond_1a

    const/4 v5, 0x1

    :try_start_1d
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9
    :try_end_1d
    .catch Ljava/lang/NumberFormatException; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_15
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1e
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    div-float v5, v5, v21

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1e
    .catch Ljava/lang/NumberFormatException; {:try_start_1e .. :try_end_1e} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_1e} :catch_15
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1f
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_1f
    .catch Ljava/lang/NumberFormatException; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1f .. :try_end_1f} :catch_15
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_14

    div-float v1, v1, v21

    move/from16 v37, v1

    move/from16 v36, v5

    goto :goto_15

    :catch_6
    :try_start_20
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1a
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_29

    if-nez v6, :cond_1b

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_20} :catch_15
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_14

    goto/16 :goto_1e

    :cond_1b
    const/4 v2, 0x1

    :try_start_21
    invoke-virtual {v9, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5
    :try_end_21
    .catch Ljava/lang/NumberFormatException; {:try_start_21 .. :try_end_21} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_21 .. :try_end_21} :catch_15
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_22
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v5, 0x2

    invoke-virtual {v9, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9
    :try_end_22
    .catch Ljava/lang/NumberFormatException; {:try_start_22 .. :try_end_22} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_22 .. :try_end_22} :catch_15
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_23
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v2, v2

    iget v9, v6, Lcom/google/android/gms/internal/ads/x9;->a:I

    int-to-float v9, v9

    div-float/2addr v2, v9

    int-to-float v5, v5

    iget v1, v6, Lcom/google/android/gms/internal/ads/x9;->b:I
    :try_end_23
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_23} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_23 .. :try_end_23} :catch_15
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_14

    int-to-float v1, v1

    div-float/2addr v5, v1

    move/from16 v36, v2

    move/from16 v37, v5

    :goto_15
    :try_start_24
    const-string v1, "displayAlign"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/nj2;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_24
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_24 .. :try_end_24} :catch_15
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_14

    const v5, -0x514d33ab

    if-eq v2, v5, :cond_1d

    const v5, 0x58705dc

    if-eq v2, v5, :cond_1c

    goto :goto_16

    :cond_1c
    const-string v2, "after"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_17

    :cond_1d
    const-string v2, "center"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_17

    :cond_1e
    :goto_16
    const/4 v1, -0x1

    :goto_17
    if-eqz v1, :cond_20

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1f

    goto :goto_18

    :cond_1f
    add-float v8, v8, v37

    move/from16 v33, v8

    const/16 v35, 0x2

    goto :goto_19

    :cond_20
    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v37, v1

    add-float/2addr v1, v8

    move/from16 v33, v1

    const/16 v35, 0x1

    goto :goto_19

    :cond_21
    :goto_18
    move/from16 v33, v8

    const/16 v35, 0x0

    :goto_19
    int-to-float v1, v7

    div-float v39, v23, v1

    :try_start_25
    const-string v1, "writingMode"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/nj2;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_25
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_25 .. :try_end_25} :catch_15
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_14

    const/16 v5, 0xe6e

    if-eq v2, v5, :cond_24

    const v5, 0x363874

    if-eq v2, v5, :cond_23

    const v5, 0x363928

    if-eq v2, v5, :cond_22

    goto :goto_1a

    :cond_22
    const-string v2, "tbrl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x2

    goto :goto_1b

    :cond_23
    const-string v2, "tblr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    goto :goto_1b

    :cond_24
    const-string v2, "tb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x0

    goto :goto_1b

    :cond_25
    :goto_1a
    const/4 v1, -0x1

    :goto_1b
    if-eqz v1, :cond_27

    const/4 v2, 0x1

    if-eq v1, v2, :cond_27

    const/4 v2, 0x2

    if-eq v1, v2, :cond_26

    goto :goto_1c

    :cond_26
    const/16 v40, 0x1

    goto :goto_1d

    :cond_27
    const/16 v40, 0x2

    goto :goto_1d

    :cond_28
    :goto_1c
    const/high16 v1, -0x80000000

    move/from16 v40, v1

    :goto_1d
    :try_start_26
    new-instance v1, Lcom/google/android/gms/internal/ads/z9;

    const/16 v34, 0x0

    const/16 v38, 0x1

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v40}, Lcom/google/android/gms/internal/ads/z9;-><init>(Ljava/lang/String;FFIIFFIFI)V

    goto :goto_1f

    :catch_7
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_29
    const-string v2, "Ignoring region with unsupported extent: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_2a
    const-string v1, "Ignoring region without an extent"

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :catch_8
    move-object/from16 v44, v15

    :catch_9
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_2b
    move-object/from16 v44, v15

    const-string v2, "Ignoring region with unsupported origin: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_2c
    move-object/from16 v43, v5

    move-object/from16 v41, v8

    move-object/from16 v42, v9

    move-object/from16 v44, v15

    const-string v1, "Ignoring region without an origin"

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_15

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/z9;->a:Ljava/lang/String;

    move-object/from16 v5, v27

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    invoke-static {v4, v13}, Lcom/google/android/gms/internal/ads/nj2;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1
    :try_end_26
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_26 .. :try_end_26} :catch_15
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_14

    if-eqz v1, :cond_2d

    move-object/from16 v9, v16

    move-object/from16 v8, v25

    goto/16 :goto_36

    :cond_2d
    move-object/from16 v27, v5

    move-object/from16 v2, v16

    move-object/from16 v15, v17

    move-object/from16 v12, v18

    move-object/from16 v8, v41

    move-object/from16 v9, v42

    move-object/from16 v5, v43

    move-object/from16 v30, v44

    goto/16 :goto_c

    :cond_2e
    move-object/from16 v16, v2

    move-object/from16 v43, v5

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    move-object/from16 v5, v27

    move-object/from16 v44, v30

    :try_start_27
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/y9;->f(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/aa;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object v35
    :try_end_27
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_27 .. :try_end_27} :catch_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_27 .. :try_end_27} :catch_15
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_14

    move-object/from16 v36, v2

    move-object/from16 v38, v36

    move-object/from16 v37, v20

    const/4 v3, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    :goto_21
    if-ge v3, v1, :cond_3b

    :try_start_28
    invoke-interface {v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v23
    :try_end_28
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_28 .. :try_end_28} :catch_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_28 .. :try_end_28} :catch_15
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_14

    const/4 v2, 0x5

    sparse-switch v23, :sswitch_data_0

    goto :goto_22

    :sswitch_0
    const-string v8, "backgroundImage"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    move v9, v2

    move-object/from16 v8, v17

    goto :goto_24

    :cond_2f
    :goto_22
    move-object/from16 v8, v17

    goto :goto_23

    :sswitch_1
    move-object/from16 v8, v17

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    const/4 v9, 0x3

    goto :goto_24

    :sswitch_2
    move-object/from16 v8, v17

    const-string v9, "begin"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    const/4 v9, 0x0

    goto :goto_24

    :sswitch_3
    move-object/from16 v8, v17

    const-string v9, "end"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    const/4 v9, 0x1

    goto :goto_24

    :sswitch_4
    move-object/from16 v8, v17

    const-string v9, "dur"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    const/4 v9, 0x2

    goto :goto_24

    :sswitch_5
    move-object/from16 v8, v17

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    const/4 v9, 0x4

    goto :goto_24

    :cond_30
    :goto_23
    const/4 v9, -0x1

    :goto_24
    if-eqz v9, :cond_3a

    const/4 v13, 0x1

    if-eq v9, v13, :cond_39

    const/4 v13, 0x2

    if-eq v9, v13, :cond_38

    const/4 v13, 0x3

    if-eq v9, v13, :cond_35

    const/4 v13, 0x4

    if-eq v9, v13, :cond_33

    if-eq v9, v2, :cond_32

    :cond_31
    const/4 v2, 0x1

    goto :goto_26

    :cond_32
    :try_start_29
    const-string v2, "#"

    invoke-virtual {v15, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_29
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_29 .. :try_end_29} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_29 .. :try_end_29} :catch_15
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_14

    if-eqz v2, :cond_31

    const/4 v2, 0x1

    :try_start_2a
    invoke-virtual {v15, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v38, v9

    goto :goto_26

    :catch_a
    move-exception v0

    const/4 v2, 0x1

    goto :goto_27

    :goto_25
    const/4 v13, 0x0

    goto :goto_2b

    :cond_33
    const/4 v2, 0x1

    invoke-virtual {v5, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9
    :try_end_2a
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_2a .. :try_end_2a} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2a .. :try_end_2a} :catch_15
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_14

    if-eqz v9, :cond_34

    move-object/from16 v37, v15

    :cond_34
    :goto_26
    move-object/from16 v15, v18

    const/4 v13, 0x0

    goto :goto_2a

    :catch_b
    move-exception v0

    :goto_27
    move-object v1, v0

    goto :goto_25

    :cond_35
    const/4 v2, 0x1

    :try_start_2b
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v13
    :try_end_2b
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_2b .. :try_end_2b} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2b .. :try_end_2b} :catch_15
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_14

    if-eqz v13, :cond_36

    const/4 v13, 0x0

    :try_start_2c
    new-array v9, v13, [Ljava/lang/String;

    move-object/from16 v15, v18

    const/4 v2, -0x1

    goto :goto_29

    :goto_28
    move-object v1, v0

    goto :goto_2b

    :cond_36
    const/4 v13, 0x0

    sget v15, Lcom/google/android/gms/internal/ads/ui2;->a:I

    move-object/from16 v15, v18

    const/4 v2, -0x1

    invoke-virtual {v9, v15, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    :goto_29
    array-length v2, v9
    :try_end_2c
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_2c .. :try_end_2c} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2c .. :try_end_2c} :catch_15
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_14

    if-lez v2, :cond_37

    move-object/from16 v36, v9

    :cond_37
    :goto_2a
    move-object v2, v15

    move-object/from16 v9, v16

    goto :goto_2c

    :catch_c
    move-exception v0

    goto :goto_28

    :catch_d
    move-exception v0

    const/4 v13, 0x0

    goto :goto_28

    :goto_2b
    move-object v3, v14

    move-object/from16 v9, v16

    goto/16 :goto_32

    :cond_38
    move-object/from16 v2, v18

    const/4 v13, 0x0

    move-object/from16 v9, v16

    :try_start_2d
    invoke-static {v15, v9}, Lcom/google/android/gms/internal/ads/y9;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/w9;)J

    move-result-wide v32

    goto :goto_2c

    :cond_39
    move-object/from16 v9, v16

    move-object/from16 v2, v18

    const/4 v13, 0x0

    invoke-static {v15, v9}, Lcom/google/android/gms/internal/ads/y9;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/w9;)J

    move-result-wide v30

    goto :goto_2c

    :cond_3a
    move-object/from16 v9, v16

    move-object/from16 v2, v18

    const/4 v13, 0x0

    invoke-static {v15, v9}, Lcom/google/android/gms/internal/ads/y9;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/w9;)J

    move-result-wide v11
    :try_end_2d
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_2d .. :try_end_2d} :catch_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2d .. :try_end_2d} :catch_15
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_14

    :goto_2c
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    const/4 v2, 0x0

    goto/16 :goto_21

    :catch_e
    move-exception v0

    :goto_2d
    move-object v1, v0

    move-object v3, v14

    goto/16 :goto_32

    :catch_f
    move-exception v0

    move-object/from16 v9, v16

    const/4 v13, 0x0

    goto :goto_2d

    :cond_3b
    move-object/from16 v9, v16

    const/4 v13, 0x0

    if-eqz v26, :cond_3f

    move-object v3, v14

    move-object/from16 v2, v26

    :try_start_2e
    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/v9;->d:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v13, v15

    if-eqz v1, :cond_3e

    cmp-long v1, v11, v15

    if-eqz v1, :cond_3c

    add-long/2addr v11, v13

    goto :goto_2e

    :cond_3c
    move-wide v11, v15

    :goto_2e
    cmp-long v1, v30, v15

    if-eqz v1, :cond_3d

    add-long v30, v30, v13

    goto :goto_2f

    :cond_3d
    move-object v1, v2

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_31

    :cond_3e
    :goto_2f
    move-object v1, v2

    goto :goto_30

    :catch_10
    move-exception v0

    move-object v1, v0

    goto :goto_32

    :cond_3f
    move-object v3, v14

    move-object/from16 v2, v26

    const/4 v1, 0x0

    :goto_30
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_31
    cmp-long v8, v30, v13

    if-nez v8, :cond_43

    cmp-long v8, v32, v13

    if-eqz v8, :cond_40

    add-long v32, v11, v32

    move-wide/from16 v33, v32

    goto :goto_33

    :cond_40
    if-eqz v1, :cond_41

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/v9;->e:J
    :try_end_2e
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_2e .. :try_end_2e} :catch_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2e .. :try_end_2e} :catch_15
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_14

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v13, v15

    if-eqz v8, :cond_42

    move-wide/from16 v33, v13

    goto :goto_33

    :goto_32
    move-object/from16 v8, v25

    goto :goto_38

    :cond_41
    move-wide v15, v13

    :cond_42
    move-wide/from16 v33, v15

    goto :goto_33

    :cond_43
    move-wide/from16 v33, v30

    :goto_33
    :try_start_2f
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v30

    move-wide/from16 v31, v11

    move-object/from16 v39, v1

    invoke-static/range {v30 .. v39}, Lcom/google/android/gms/internal/ads/v9;->b(Ljava/lang/String;JJLcom/google/android/gms/internal/ads/aa;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/v9;)Lcom/google/android/gms/internal/ads/v9;

    move-result-object v1
    :try_end_2f
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_2f .. :try_end_2f} :catch_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2f .. :try_end_2f} :catch_15
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_14

    move-object/from16 v8, v25

    :try_start_30
    invoke-virtual {v8, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v2, :cond_45

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/v9;->m:Ljava/util/ArrayList;

    if-nez v10, :cond_44

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v2, Lcom/google/android/gms/internal/ads/v9;->m:Ljava/util/ArrayList;

    goto :goto_35

    :goto_34
    move-object v1, v0

    goto :goto_38

    :catch_11
    move-exception v0

    goto :goto_34

    :cond_44
    :goto_35
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/v9;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_30
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_30 .. :try_end_30} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_30 .. :try_end_30} :catch_15
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_14

    :cond_45
    :goto_36
    move-object/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v16, v9

    move-object/from16 v14, v22

    move/from16 v15, v24

    move-object/from16 v2, v43

    move-object/from16 v3, v44

    goto/16 :goto_3f

    :catch_12
    move-exception v0

    :goto_37
    move-object/from16 v8, v25

    goto :goto_34

    :catch_13
    move-exception v0

    move-object v3, v14

    move-object/from16 v9, v16

    goto :goto_37

    :goto_38
    :try_start_31
    const-string v2, "Suppressing parser error"

    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/q52;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_31
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_31 .. :try_end_31} :catch_15
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_14

    move-object/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v16, v9

    move-object/from16 v14, v22

    move-object/from16 v2, v43

    move-object/from16 v3, v44

    :goto_39
    const/4 v15, 0x1

    goto/16 :goto_3f

    :cond_46
    move-object/from16 v29, v2

    move-object/from16 v43, v5

    move-object v5, v6

    move-object/from16 v44, v7

    move-object v2, v9

    move-object/from16 v28, v13

    move-object/from16 v22, v14

    move/from16 v24, v15

    const/4 v3, 0x4

    if-ne v10, v3, :cond_48

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_32
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/v9;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/v9;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/v9;->m:Ljava/util/ArrayList;

    if-nez v3, :cond_47

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/v9;->m:Ljava/util/ArrayList;

    :cond_47
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/v9;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_48
    const/4 v2, 0x3

    if-ne v10, v2, :cond_4a

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v14, Lcom/google/android/gms/internal/ads/ba;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/v9;
    :try_end_32
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_32 .. :try_end_32} :catch_15
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v43

    move-object/from16 v3, v44

    :try_start_33
    invoke-direct {v14, v1, v2, v5, v3}, Lcom/google/android/gms/internal/ads/ba;-><init>(Lcom/google/android/gms/internal/ads/v9;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_3a

    :cond_49
    move-object/from16 v2, v43

    move-object/from16 v3, v44

    move-object/from16 v14, v22

    :goto_3a
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_3e

    :cond_4a
    :goto_3b
    move-object/from16 v2, v43

    move-object/from16 v3, v44

    goto :goto_3d

    :cond_4b
    move-object/from16 v20, v1

    move-object/from16 v29, v2

    move-object v2, v5

    move-object v5, v6

    move-object v3, v7

    move v1, v11

    move-object/from16 v28, v13

    move-object/from16 v22, v14

    move/from16 v24, v15

    if-ne v10, v1, :cond_4c

    add-int/lit8 v15, v24, 0x1

    goto :goto_3c

    :cond_4c
    const/4 v1, 0x3

    if-ne v10, v1, :cond_4d

    add-int/lit8 v15, v24, -0x1

    :goto_3c
    move-object/from16 v14, v22

    goto :goto_3f

    :cond_4d
    :goto_3d
    move-object/from16 v14, v22

    :goto_3e
    move/from16 v15, v24

    :goto_3f
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10
    :try_end_33
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_33 .. :try_end_33} :catch_15
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_14

    move-object v7, v3

    move-object v6, v5

    move-object/from16 v1, v20

    move-object/from16 v13, v28

    const/4 v9, 0x0

    move-object/from16 v3, p0

    move-object v5, v2

    move-object/from16 v2, v29

    goto/16 :goto_0

    :cond_4e
    move-object/from16 v22, v14

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v22

    :catch_14
    move-exception v0

    move-object v1, v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unexpected error when reading input."

    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_15
    move-exception v0

    move-object v1, v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unable to decode source"

    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method
