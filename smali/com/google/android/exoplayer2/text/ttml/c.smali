.class public final Lcom/google/android/exoplayer2/text/ttml/c;
.super Lcom/google/android/exoplayer2/text/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/text/ttml/c$b;,
        Lcom/google/android/exoplayer2/text/ttml/c$a;,
        Lcom/google/android/exoplayer2/text/ttml/c$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Lcom/google/android/exoplayer2/text/ttml/c$b;

.field public static final v:Lcom/google/android/exoplayer2/text/ttml/c$a;


# instance fields
.field public final m:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/text/ttml/c;->n:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/text/ttml/c;->o:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/text/ttml/c;->p:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/text/ttml/c;->q:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/text/ttml/c;->r:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/text/ttml/c;->s:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/text/ttml/c;->t:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/google/android/exoplayer2/text/ttml/c$b;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/exoplayer2/text/ttml/c$b;-><init>(FII)V

    sput-object v0, Lcom/google/android/exoplayer2/text/ttml/c;->u:Lcom/google/android/exoplayer2/text/ttml/c$b;

    new-instance v0, Lcom/google/android/exoplayer2/text/ttml/c$a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/text/ttml/c$a;-><init>(I)V

    sput-object v0, Lcom/google/android/exoplayer2/text/ttml/c;->v:Lcom/google/android/exoplayer2/text/ttml/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/f;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/ttml/c;->m:Lorg/xmlpull/v1/XmlPullParserFactory;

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

.method public static h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/exoplayer2/text/ttml/g;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/ttml/g;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "tt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "head"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "div"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "p"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "span"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "br"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "styling"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "layout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "region"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "information"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static j(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0

    :pswitch_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object p0

    :pswitch_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/exoplayer2/text/ttml/c$a;)Lcom/google/android/exoplayer2/text/ttml/c$a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    const-string v0, "Invalid cell resolution "

    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    const-string v2, "cellResolution"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    sget-object v1, Lcom/google/android/exoplayer2/text/ttml/c;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, "Ignoring malformed cell resolution: "

    const-string v4, "TtmlDecoder"

    if-nez v2, :cond_1

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, Lcom/google/android/exoplayer2/text/ttml/c$a;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/text/ttml/c$a;-><init>(I)V

    return-object v0

    :cond_2
    new-instance v5, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static l(Ljava/lang/String;Lcom/google/android/exoplayer2/text/ttml/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const-string v0, "\\s+"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    sget-object v2, Lcom/google/android/exoplayer2/text/ttml/c;->p:Ljava/util/regex/Pattern;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    goto :goto_0

    :cond_0
    array-length v1, v0

    if-ne v1, v3, :cond_5

    aget-object v0, v0, v4

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "TtmlDecoder"

    const-string v2, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const-string v2, "\'."

    if-eqz v1, :cond_4

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v5, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "px"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_1
    const-string v6, "em"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    goto :goto_1

    :sswitch_2
    const-string v6, "%"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    packed-switch v5, :pswitch_data_0

    new-instance p0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string p1, "Invalid unit for fontSize: \'"

    invoke-static {p1, v1, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iput v4, p1, Lcom/google/android/exoplayer2/text/ttml/g;->j:I

    goto :goto_2

    :pswitch_1
    iput v3, p1, Lcom/google/android/exoplayer2/text/ttml/g;->j:I

    goto :goto_2

    :pswitch_2
    iput p0, p1, Lcom/google/android/exoplayer2/text/ttml/g;->j:I

    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    iput p0, p1, Lcom/google/android/exoplayer2/text/ttml/g;->k:F

    return-void

    :cond_4
    new-instance p1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string v0, "Invalid expression for fontSize: \'"

    invoke-static {v0, p0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid number of entries for fontSize: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    const-string v1, "."

    invoke-static {p1, v0, v1}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;)Lcom/google/android/exoplayer2/text/ttml/c$b;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    const-string v0, "http://www.w3.org/ns/ttml#parameter"

    const-string v1, "frameRate"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    :goto_0
    const-string v2, "frameRateMultiplier"

    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v3, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/4 v3, -0x1

    const-string v4, " "

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string v0, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    sget-object v2, Lcom/google/android/exoplayer2/text/ttml/c;->u:Lcom/google/android/exoplayer2/text/ttml/c$b;

    iget v4, v2, Lcom/google/android/exoplayer2/text/ttml/c$b;->b:I

    const-string v5, "subFrameRate"

    invoke-interface {p0, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_3
    const-string v5, "tickRate"

    invoke-interface {p0, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_2

    :cond_4
    iget p0, v2, Lcom/google/android/exoplayer2/text/ttml/c$b;->c:I

    :goto_2
    new-instance v0, Lcom/google/android/exoplayer2/text/ttml/c$b;

    int-to-float v1, v1

    mul-float/2addr v1, v3

    invoke-direct {v0, v1, v4, p0}, Lcom/google/android/exoplayer2/text/ttml/c$b;-><init>(FII)V

    return-object v0
.end method

.method public static n(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;Lcom/google/android/exoplayer2/text/ttml/c$a;Lcom/google/android/exoplayer2/text/ttml/c$c;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "style"

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/util/r0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/util/r0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/android/exoplayer2/text/ttml/g;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/text/ttml/g;-><init>()V

    invoke-static {v0, v4}, Lcom/google/android/exoplayer2/text/ttml/c;->p(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object v4

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    new-array v3, v6, [Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget v7, Lcom/google/android/exoplayer2/util/p0;->a:I

    const-string v7, "\\s+"

    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    :goto_0
    array-length v5, v3

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/text/ttml/g;

    invoke-virtual {v4, v7}, Lcom/google/android/exoplayer2/text/ttml/g;->a(Lcom/google/android/exoplayer2/text/ttml/g;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, v4, Lcom/google/android/exoplayer2/text/ttml/g;->l:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v5, p4

    goto/16 :goto_d

    :cond_4
    const-string v3, "region"

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/util/r0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    const-string v4, "id"

    if-eqz v3, :cond_15

    invoke-static {v0, v4}, Lcom/google/android/exoplayer2/util/r0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    goto/16 :goto_a

    :cond_5
    const-string v3, "origin"

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/util/r0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "TtmlDecoder"

    if-eqz v3, :cond_14

    sget-object v7, Lcom/google/android/exoplayer2/text/ttml/c;->r:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    sget-object v10, Lcom/google/android/exoplayer2/text/ttml/c;->s:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    const/4 v13, 0x2

    const/4 v14, 0x1

    const-string v15, "Ignoring region with malformed origin: "

    const-string v5, "Ignoring region with missing tts:extent: "

    const/high16 v17, 0x42c80000    # 100.0f

    if-eqz v12, :cond_6

    :try_start_0
    invoke-virtual {v9, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    div-float v11, v11, v17

    invoke-virtual {v9, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    div-float v9, v9, v17

    goto :goto_2

    :catch_0
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_13

    if-nez v2, :cond_7

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    :try_start_1
    invoke-virtual {v11, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v11, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    int-to-float v9, v9

    iget v12, v2, Lcom/google/android/exoplayer2/text/ttml/c$c;->a:I

    int-to-float v12, v12

    div-float/2addr v9, v12

    int-to-float v11, v11

    iget v12, v2, Lcom/google/android/exoplayer2/text/ttml/c$c;->b:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3

    int-to-float v12, v12

    div-float/2addr v11, v12

    move/from16 v19, v11

    move v11, v9

    move/from16 v9, v19

    :goto_2
    const-string v12, "extent"

    invoke-static {v0, v12}, Lcom/google/android/exoplayer2/util/r0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v7, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v10, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    const-string v15, "Ignoring region with malformed extent: "

    if-eqz v12, :cond_8

    :try_start_2
    invoke-virtual {v7, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    div-float v5, v5, v17

    invoke-virtual {v7, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    div-float v3, v3, v17

    goto :goto_3

    :catch_1
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_11

    if-nez v2, :cond_9

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    :try_start_3
    invoke-virtual {v10, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v10, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-float v5, v5

    iget v10, v2, Lcom/google/android/exoplayer2/text/ttml/c$c;->a:I

    int-to-float v10, v10

    div-float/2addr v5, v10

    int-to-float v7, v7

    iget v3, v2, Lcom/google/android/exoplayer2/text/ttml/c$c;->b:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    int-to-float v3, v3

    div-float/2addr v7, v3

    move v3, v7

    :goto_3
    const-string v4, "displayAlign"

    invoke-static {v0, v4}, Lcom/google/android/exoplayer2/util/r0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "center"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    const-string v7, "after"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    add-float/2addr v9, v3

    move-object/from16 v4, p2

    move v10, v9

    move v12, v13

    goto :goto_5

    :cond_b
    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v3, v4

    add-float/2addr v4, v9

    move v10, v4

    move v12, v14

    move-object/from16 v4, p2

    goto :goto_5

    :cond_c
    :goto_4
    move-object/from16 v4, p2

    move v12, v6

    move v10, v9

    :goto_5
    iget v7, v4, Lcom/google/android/exoplayer2/text/ttml/c$a;->a:I

    int-to-float v7, v7

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v17, v9, v7

    const-string v7, "writingMode"

    invoke-static {v0, v7}, Lcom/google/android/exoplayer2/util/r0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :goto_6
    const/16 v16, -0x1

    goto :goto_7

    :sswitch_0
    const-string v6, "tbrl"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    move/from16 v16, v13

    goto :goto_7

    :sswitch_1
    const-string v6, "tblr"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_6

    :cond_e
    move/from16 v16, v14

    goto :goto_7

    :sswitch_2
    const-string v9, "tb"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_6

    :cond_f
    move/from16 v16, v6

    :goto_7
    packed-switch v16, :pswitch_data_0

    goto :goto_8

    :pswitch_0
    move v6, v14

    goto :goto_9

    :pswitch_1
    move v6, v13

    goto :goto_9

    :cond_10
    :goto_8
    const/high16 v6, -0x80000000

    :goto_9
    new-instance v18, Lcom/google/android/exoplayer2/text/ttml/e;

    const/4 v13, 0x0

    const/4 v15, 0x1

    move-object/from16 v7, v18

    move v9, v11

    move v11, v13

    move v13, v5

    move v14, v3

    move/from16 v16, v17

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, Lcom/google/android/exoplayer2/text/ttml/e;-><init>(Ljava/lang/String;FFIIFFIFI)V

    goto :goto_b

    :catch_2
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    const-string v5, "Ignoring region with unsupported extent: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    const-string v3, "Ignoring region without an extent"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catch_3
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    const-string v5, "Ignoring region with unsupported origin: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    const-string v3, "Ignoring region without an origin"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const/16 v18, 0x0

    :goto_b
    move-object/from16 v3, v18

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/google/android/exoplayer2/text/ttml/e;->a:Ljava/lang/String;

    move-object/from16 v5, p4

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    move-object/from16 v5, p4

    const-string v3, "metadata"

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/util/r0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_16
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v6, "image"

    invoke-static {v0, v6}, Lcom/google/android/exoplayer2/util/r0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-static {v0, v4}, Lcom/google/android/exoplayer2/util/r0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p5

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    move-object/from16 v8, p5

    :goto_c
    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/util/r0;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_e

    :cond_18
    :goto_d
    move-object/from16 v8, p5

    :goto_e
    const-string v3, "head"

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/util/r0;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe6e -> :sswitch_2
        0x363874 -> :sswitch_1
        0x363928 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/exoplayer2/text/ttml/d;Ljava/util/HashMap;Lcom/google/android/exoplayer2/text/ttml/c$b;)Lcom/google/android/exoplayer2/text/ttml/d;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p3

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/text/ttml/c;->p(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object v7

    const-string v4, ""

    move-object v10, v3

    move-object v13, v10

    move-object v12, v4

    const/4 v3, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    if-ge v3, v2, :cond_10

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v20

    const/4 v8, 0x2

    const/4 v9, 0x1

    sparse-switch v20, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v5, "backgroundImage"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x5

    goto :goto_2

    :sswitch_1
    const-string v5, "style"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    goto :goto_2

    :sswitch_2
    const-string v5, "begin"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    goto :goto_2

    :sswitch_3
    const-string v5, "end"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v8

    goto :goto_2

    :sswitch_4
    const-string v5, "dur"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v9

    goto :goto_2

    :sswitch_5
    const-string v5, "region"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :goto_1
    const/4 v4, -0x1

    :goto_2
    if-eqz v4, :cond_e

    if-eq v4, v9, :cond_c

    if-eq v4, v8, :cond_b

    const/4 v5, 0x3

    if-eq v4, v5, :cond_a

    const/4 v5, 0x4

    if-eq v4, v5, :cond_8

    const/4 v5, 0x5

    if-eq v4, v5, :cond_6

    goto :goto_3

    :cond_6
    const-string v4, "#"

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    :cond_7
    :goto_3
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/String;

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    sget v6, Lcom/google/android/exoplayer2/util/p0;->a:I

    const-string v6, "\\s+"

    const/4 v8, -0x1

    invoke-virtual {v4, v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    :goto_4
    array-length v6, v4

    if-lez v6, :cond_d

    move-object v10, v4

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    invoke-static {v6, v1}, Lcom/google/android/exoplayer2/text/ttml/c;->q(Ljava/lang/String;Lcom/google/android/exoplayer2/text/ttml/c$b;)J

    move-result-wide v8

    move-wide v14, v8

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    invoke-static {v6, v1}, Lcom/google/android/exoplayer2/text/ttml/c;->q(Ljava/lang/String;Lcom/google/android/exoplayer2/text/ttml/c$b;)J

    move-result-wide v8

    move-wide/from16 v16, v8

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    invoke-static {v6, v1}, Lcom/google/android/exoplayer2/text/ttml/c;->q(Ljava/lang/String;Lcom/google/android/exoplayer2/text/ttml/c$b;)J

    move-result-wide v8

    move-wide/from16 v18, v8

    :cond_d
    :goto_5
    move-object/from16 v4, p2

    goto :goto_6

    :cond_e
    move-object/from16 v4, p2

    const/4 v5, 0x0

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move-object v12, v6

    :cond_f
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_10
    if-eqz v11, :cond_12

    iget-wide v1, v11, Lcom/google/android/exoplayer2/text/ttml/d;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_13

    cmp-long v5, v14, v3

    if-eqz v5, :cond_11

    add-long/2addr v14, v1

    :cond_11
    cmp-long v5, v16, v3

    if-eqz v5, :cond_13

    add-long v16, v16, v1

    goto :goto_7

    :cond_12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :cond_13
    :goto_7
    cmp-long v1, v16, v3

    if-nez v1, :cond_15

    cmp-long v1, v18, v3

    if-eqz v1, :cond_14

    add-long v18, v14, v18

    move-wide/from16 v5, v18

    goto :goto_8

    :cond_14
    if-eqz v11, :cond_15

    iget-wide v1, v11, Lcom/google/android/exoplayer2/text/ttml/d;->e:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_15

    move-wide v5, v1

    goto :goto_8

    :cond_15
    move-wide/from16 v5, v16

    :goto_8
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v16, Lcom/google/android/exoplayer2/text/ttml/d;

    const/4 v2, 0x0

    move-object/from16 v0, v16

    move-wide v3, v14

    move-object v8, v10

    move-object v9, v12

    move-object v10, v13

    move-object/from16 v11, p1

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/text/ttml/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/exoplayer2/text/ttml/g;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/text/ttml/d;)V

    return-object v16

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

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;
    .locals 14

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_37

    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x2

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "multiRowAlign"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v4, 0xe

    goto/16 :goto_2

    :sswitch_1
    const-string v5, "backgroundColor"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v4, 0xd

    goto/16 :goto_2

    :sswitch_2
    const-string v5, "rubyPosition"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v4, 0xc

    goto/16 :goto_2

    :sswitch_3
    const-string v5, "textEmphasis"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v4, 0xb

    goto/16 :goto_2

    :sswitch_4
    const-string v5, "fontSize"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v4, 0xa

    goto/16 :goto_2

    :sswitch_5
    const-string v5, "textCombine"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v4, 0x9

    goto/16 :goto_2

    :sswitch_6
    const-string v5, "shear"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v4, 0x8

    goto/16 :goto_2

    :sswitch_7
    const-string v5, "color"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x7

    goto/16 :goto_2

    :sswitch_8
    const-string v5, "ruby"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    const/4 v4, 0x6

    goto :goto_2

    :sswitch_9
    const-string v5, "id"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    const/4 v4, 0x5

    goto :goto_2

    :sswitch_a
    const-string v5, "fontWeight"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_1

    :cond_a
    move v4, v6

    goto :goto_2

    :sswitch_b
    const-string v5, "textDecoration"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_1

    :cond_b
    move v4, v7

    goto :goto_2

    :sswitch_c
    const-string v5, "textAlign"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_1

    :cond_c
    move v4, v10

    goto :goto_2

    :sswitch_d
    const-string v5, "fontFamily"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_1

    :cond_d
    move v4, v9

    goto :goto_2

    :sswitch_e
    const-string v5, "fontStyle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_1

    :cond_e
    move v4, v1

    goto :goto_2

    :goto_1
    move v4, v8

    :goto_2
    const-string v5, "after"

    const-string v11, "before"

    const-string v12, "none"

    const-string v13, "TtmlDecoder"

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_14

    :pswitch_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    invoke-static {v3}, Lcom/google/android/exoplayer2/text/ttml/c;->j(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v3

    iput-object v3, p1, Lcom/google/android/exoplayer2/text/ttml/g;->p:Landroid/text/Layout$Alignment;

    goto/16 :goto_14

    :pswitch_1
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    :try_start_0
    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/util/g;->a(Ljava/lang/String;Z)I

    move-result v4

    iput v4, p1, Lcom/google/android/exoplayer2/text/ttml/g;->d:I

    iput-boolean v9, p1, Lcom/google/android/exoplayer2/text/ttml/g;->e:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_14

    :catch_0
    const-string v4, "Failed parsing background value: "

    invoke-static {v4, v3, v13}, Lcom/google/android/exoplayer2/mediacodec/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_2
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_14

    :cond_f
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput v10, p1, Lcom/google/android/exoplayer2/text/ttml/g;->n:I

    goto/16 :goto_14

    :cond_10
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput v9, p1, Lcom/google/android/exoplayer2/text/ttml/g;->n:I

    goto/16 :goto_14

    :pswitch_3
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    sget-object v4, Lcom/google/android/exoplayer2/text/ttml/b;->d:Ljava/util/regex/Pattern;

    if-nez v3, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_3
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_12
    sget-object v4, Lcom/google/android/exoplayer2/text/ttml/b;->d:Ljava/util/regex/Pattern;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/y;->p([Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v3

    sget-object v4, Lcom/google/android/exoplayer2/text/ttml/b;->h:Lcom/google/common/collect/y;

    invoke-static {v4, v3}, Lcom/google/common/collect/x0;->d(Lcom/google/common/collect/y;Lcom/google/common/collect/y;)Lcom/google/common/collect/w0;

    move-result-object v4

    new-instance v6, Lcom/google/common/collect/v0;

    invoke-direct {v6, v4}, Lcom/google/common/collect/v0;-><init>(Lcom/google/common/collect/w0;)V

    const-string v4, "outside"

    invoke-static {v6, v4}, Lcom/google/common/collect/a0;->b(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v13, -0x5305c081

    if-eq v10, v13, :cond_15

    const v11, -0x41ecca5b

    if-eq v10, v11, :cond_14

    const v4, 0x58705dc

    if-eq v10, v4, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    move v4, v1

    goto :goto_5

    :cond_14
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    move v4, v9

    goto :goto_5

    :cond_15
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x2

    goto :goto_5

    :cond_16
    :goto_4
    move v4, v8

    :goto_5
    if-eqz v4, :cond_18

    if-eq v4, v9, :cond_17

    move v4, v9

    goto :goto_6

    :cond_17
    const/4 v4, -0x2

    goto :goto_6

    :cond_18
    const/4 v4, 0x2

    :goto_6
    sget-object v5, Lcom/google/android/exoplayer2/text/ttml/b;->e:Lcom/google/common/collect/y;

    invoke-static {v5, v3}, Lcom/google/common/collect/x0;->d(Lcom/google/common/collect/y;Lcom/google/common/collect/y;)Lcom/google/common/collect/w0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/collect/w0;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    new-instance v3, Lcom/google/common/collect/v0;

    invoke-direct {v3, v5}, Lcom/google/common/collect/v0;-><init>(Lcom/google/common/collect/w0;)V

    invoke-virtual {v3}, Lcom/google/common/collect/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x2dddaf

    if-eq v5, v6, :cond_1a

    const v6, 0x33af38

    if-eq v5, v6, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v9, v1

    goto :goto_8

    :cond_1a
    const-string v5, "auto"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_8

    :cond_1b
    :goto_7
    move v9, v8

    :goto_8
    if-eqz v9, :cond_1c

    goto :goto_9

    :cond_1c
    move v8, v1

    :goto_9
    new-instance v3, Lcom/google/android/exoplayer2/text/ttml/b;

    invoke-direct {v3, v8, v1, v4}, Lcom/google/android/exoplayer2/text/ttml/b;-><init>(III)V

    goto/16 :goto_f

    :cond_1d
    sget-object v5, Lcom/google/android/exoplayer2/text/ttml/b;->g:Lcom/google/common/collect/y;

    invoke-static {v5, v3}, Lcom/google/common/collect/x0;->d(Lcom/google/common/collect/y;Lcom/google/common/collect/y;)Lcom/google/common/collect/w0;

    move-result-object v5

    sget-object v6, Lcom/google/android/exoplayer2/text/ttml/b;->f:Lcom/google/common/collect/y;

    invoke-static {v6, v3}, Lcom/google/common/collect/x0;->d(Lcom/google/common/collect/y;Lcom/google/common/collect/y;)Lcom/google/common/collect/w0;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/common/collect/w0;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v3}, Lcom/google/common/collect/w0;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1e

    new-instance v3, Lcom/google/android/exoplayer2/text/ttml/b;

    invoke-direct {v3, v8, v1, v4}, Lcom/google/android/exoplayer2/text/ttml/b;-><init>(III)V

    goto/16 :goto_f

    :cond_1e
    new-instance v6, Lcom/google/common/collect/v0;

    invoke-direct {v6, v5}, Lcom/google/common/collect/v0;-><init>(Lcom/google/common/collect/w0;)V

    const-string v5, "filled"

    invoke-static {v6, v5}, Lcom/google/common/collect/a0;->b(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x4bf7529e

    if-eq v10, v11, :cond_20

    const v5, 0x34264a

    if-eq v10, v5, :cond_1f

    goto :goto_a

    :cond_1f
    const-string v5, "open"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    move v5, v1

    goto :goto_b

    :cond_20
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    move v5, v9

    goto :goto_b

    :cond_21
    :goto_a
    move v5, v8

    :goto_b
    if-eqz v5, :cond_22

    move v5, v9

    goto :goto_c

    :cond_22
    const/4 v5, 0x2

    :goto_c
    new-instance v6, Lcom/google/common/collect/v0;

    invoke-direct {v6, v3}, Lcom/google/common/collect/v0;-><init>(Lcom/google/common/collect/w0;)V

    const-string v3, "circle"

    invoke-static {v6, v3}, Lcom/google/common/collect/a0;->b(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x51134330

    if-eq v10, v11, :cond_25

    const v3, -0x35fdaa48    # -2135406.0f

    if-eq v10, v3, :cond_24

    const v3, 0x18549

    if-eq v10, v3, :cond_23

    goto :goto_d

    :cond_23
    const-string v3, "dot"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    move v8, v1

    goto :goto_d

    :cond_24
    const-string v3, "sesame"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    move v8, v9

    goto :goto_d

    :cond_25
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v8, 0x2

    :cond_26
    :goto_d
    if-eqz v8, :cond_27

    if-eq v8, v9, :cond_28

    move v7, v9

    goto :goto_e

    :cond_27
    const/4 v7, 0x2

    :cond_28
    :goto_e
    new-instance v3, Lcom/google/android/exoplayer2/text/ttml/b;

    invoke-direct {v3, v7, v5, v4}, Lcom/google/android/exoplayer2/text/ttml/b;-><init>(III)V

    :goto_f
    iput-object v3, p1, Lcom/google/android/exoplayer2/text/ttml/g;->r:Lcom/google/android/exoplayer2/text/ttml/b;

    goto/16 :goto_14

    :pswitch_4
    :try_start_1
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/google/android/exoplayer2/text/ttml/c;->l(Ljava/lang/String;Lcom/google/android/exoplayer2/text/ttml/g;)V
    :try_end_1
    .catch Lcom/google/android/exoplayer2/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_14

    :catch_1
    const-string v4, "Failed parsing fontSize value: "

    invoke-static {v4, v3, v13}, Lcom/google/android/exoplayer2/mediacodec/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_5
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "all"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_14

    :cond_29
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput v1, p1, Lcom/google/android/exoplayer2/text/ttml/g;->q:I

    goto/16 :goto_14

    :cond_2a
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput v9, p1, Lcom/google/android/exoplayer2/text/ttml/g;->q:I

    goto/16 :goto_14

    :pswitch_6
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    sget-object v4, Lcom/google/android/exoplayer2/text/ttml/c;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_2b

    const-string v4, "Invalid value for shear: "

    invoke-static {v4, v3, v13}, Lcom/google/android/exoplayer2/mediacodec/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_2b
    :try_start_2
    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, -0x3d380000    # -100.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_11

    :catch_2
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to parse shear: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3, v4}, Lcom/google/android/exoplayer2/util/u;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_10
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    :goto_11
    iput v3, p1, Lcom/google/android/exoplayer2/text/ttml/g;->s:F

    goto/16 :goto_14

    :pswitch_7
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    :try_start_3
    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/util/g;->a(Ljava/lang/String;Z)I

    move-result v4

    iput v4, p1, Lcom/google/android/exoplayer2/text/ttml/g;->b:I

    iput-boolean v9, p1, Lcom/google/android/exoplayer2/text/ttml/g;->c:Z
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_14

    :catch_3
    const-string v4, "Failed parsing color value: "

    invoke-static {v4, v3, v13}, Lcom/google/android/exoplayer2/mediacodec/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_8
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1

    goto :goto_12

    :sswitch_f
    const-string v5, "text"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_12

    :cond_2c
    const/4 v4, 0x5

    goto :goto_12

    :sswitch_10
    const-string v5, "base"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_12

    :cond_2d
    const/4 v4, 0x4

    goto :goto_12

    :sswitch_11
    const-string v5, "textContainer"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_12

    :cond_2e
    const/4 v4, 0x3

    goto :goto_12

    :sswitch_12
    const-string v5, "delimiter"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_12

    :cond_2f
    const/4 v4, 0x2

    goto :goto_12

    :sswitch_13
    const-string v5, "container"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_12

    :cond_30
    const/4 v4, 0x1

    goto :goto_12

    :sswitch_14
    const-string v5, "baseContainer"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_12

    :cond_31
    const/4 v4, 0x0

    :goto_12
    packed-switch v4, :pswitch_data_1

    goto/16 :goto_14

    :pswitch_9
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput v7, p1, Lcom/google/android/exoplayer2/text/ttml/g;->m:I

    goto/16 :goto_14

    :pswitch_a
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput v6, p1, Lcom/google/android/exoplayer2/text/ttml/g;->m:I

    goto/16 :goto_14

    :pswitch_b
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput v9, p1, Lcom/google/android/exoplayer2/text/ttml/g;->m:I

    goto/16 :goto_14

    :pswitch_c
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    const/4 v3, 0x2

    iput v3, p1, Lcom/google/android/exoplayer2/text/ttml/g;->m:I

    goto/16 :goto_14

    :pswitch_d
    const-string v4, "style"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput-object v3, p1, Lcom/google/android/exoplayer2/text/ttml/g;->l:Ljava/lang/String;

    goto/16 :goto_14

    :pswitch_e
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    const-string v4, "bold"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    iput v3, p1, Lcom/google/android/exoplayer2/text/ttml/g;->h:I

    goto/16 :goto_14

    :pswitch_f
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_2

    goto :goto_13

    :sswitch_15
    const-string v5, "linethrough"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_13

    :cond_32
    const/4 v4, 0x3

    goto :goto_13

    :sswitch_16
    const-string v5, "nolinethrough"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_13

    :cond_33
    const/4 v4, 0x2

    goto :goto_13

    :sswitch_17
    const-string v5, "underline"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_13

    :cond_34
    const/4 v4, 0x1

    goto :goto_13

    :sswitch_18
    const-string v5, "nounderline"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    goto :goto_13

    :cond_35
    const/4 v4, 0x0

    :goto_13
    packed-switch v4, :pswitch_data_2

    goto :goto_14

    :pswitch_10
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput v9, p1, Lcom/google/android/exoplayer2/text/ttml/g;->f:I

    goto :goto_14

    :pswitch_11
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput v1, p1, Lcom/google/android/exoplayer2/text/ttml/g;->f:I

    goto :goto_14

    :pswitch_12
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput v9, p1, Lcom/google/android/exoplayer2/text/ttml/g;->g:I

    goto :goto_14

    :pswitch_13
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput v1, p1, Lcom/google/android/exoplayer2/text/ttml/g;->g:I

    goto :goto_14

    :pswitch_14
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    invoke-static {v3}, Lcom/google/android/exoplayer2/text/ttml/c;->j(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v3

    iput-object v3, p1, Lcom/google/android/exoplayer2/text/ttml/g;->o:Landroid/text/Layout$Alignment;

    goto :goto_14

    :pswitch_15
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    iput-object v3, p1, Lcom/google/android/exoplayer2/text/ttml/g;->a:Ljava/lang/String;

    goto :goto_14

    :pswitch_16
    invoke-static {p1}, Lcom/google/android/exoplayer2/text/ttml/c;->h(Lcom/google/android/exoplayer2/text/ttml/g;)Lcom/google/android/exoplayer2/text/ttml/g;

    move-result-object p1

    const-string v4, "italic"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    iput v3, p1, Lcom/google/android/exoplayer2/text/ttml/g;->i:I

    :cond_36
    :goto_14
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_37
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
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        -0x24de7f50 -> :sswitch_14
        -0x187eb37f -> :sswitch_13
        -0xeee99f9 -> :sswitch_12
        -0x81c562c -> :sswitch_11
        0x2e06d1 -> :sswitch_10
        0x36452d -> :sswitch_f
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_9
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x57195dd5 -> :sswitch_18
        -0x3d363934 -> :sswitch_17
        0x36723ff0 -> :sswitch_16
        0x641ec051 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public static q(Ljava/lang/String;Lcom/google/android/exoplayer2/text/ttml/c$b;)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/exoplayer2/text/ttml/c;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const-wide v2, 0x412e848000000000L    # 1000000.0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0xe10

    mul-long/2addr v7, v9

    long-to-double v7, v7

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x3c

    mul-long/2addr v9, v11

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    long-to-double v5, v5

    add-double/2addr v7, v5

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    goto :goto_0

    :cond_0
    move-wide v9, v4

    :goto_0
    add-double/2addr v7, v9

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-float p0, v9

    iget v1, p1, Lcom/google/android/exoplayer2/text/ttml/c$b;->a:F

    div-float/2addr p0, v1

    float-to-double v9, p0

    goto :goto_1

    :cond_1
    move-wide v9, v4

    :goto_1
    add-double/2addr v7, v9

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    iget p0, p1, Lcom/google/android/exoplayer2/text/ttml/c$b;->b:I

    int-to-double v4, p0

    div-double/2addr v0, v4

    iget p0, p1, Lcom/google/android/exoplayer2/text/ttml/c$b;->a:F

    float-to-double p0, p0

    div-double v4, v0, p0

    :cond_2
    add-double/2addr v7, v4

    mul-double/2addr v7, v2

    double-to-long p0, v7

    return-wide p0

    :cond_3
    sget-object v0, Lcom/google/android/exoplayer2/text/ttml/c;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v1, "ms"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    goto :goto_2

    :sswitch_1
    const-string v1, "t"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    goto :goto_2

    :sswitch_2
    const-string v1, "m"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    goto :goto_2

    :sswitch_3
    const-string v1, "h"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :sswitch_4
    const-string v1, "f"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    packed-switch v0, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    const-wide p0, 0x408f400000000000L    # 1000.0

    goto :goto_4

    :pswitch_1
    iget p0, p1, Lcom/google/android/exoplayer2/text/ttml/c$b;->c:I

    int-to-double p0, p0

    goto :goto_4

    :pswitch_2
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    goto :goto_3

    :pswitch_3
    const-wide p0, 0x40ac200000000000L    # 3600.0

    :goto_3
    mul-double/2addr v4, p0

    goto :goto_5

    :pswitch_4
    iget p0, p1, Lcom/google/android/exoplayer2/text/ttml/c$b;->a:F

    float-to-double p0, p0

    :goto_4
    div-double/2addr v4, p0

    :goto_5
    mul-double/2addr v4, v2

    double-to-long p0, v4

    return-wide p0

    :cond_9
    new-instance p1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string v0, "Malformed time expression: "

    invoke-static {v0, p0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_4
        0x68 -> :sswitch_3
        0x6d -> :sswitch_2
        0x74 -> :sswitch_1
        0xda6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;)Lcom/google/android/exoplayer2/text/ttml/c$c;
    .locals 5

    const-string v0, "extent"

    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/util/r0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/google/android/exoplayer2/text/ttml/c;->s:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, "TtmlDecoder"

    if-nez v2, :cond_1

    const-string v1, "Ignoring non-pixel tts extent: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v4, Lcom/google/android/exoplayer2/text/ttml/c$c;

    invoke-direct {v4, v2, v1}, Lcom/google/android/exoplayer2/text/ttml/c$c;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    const-string v1, "Ignoring malformed tts extent: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final g(IZ[B)Lcom/google/android/exoplayer2/text/g;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    move-object/from16 v1, p0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/exoplayer2/text/ttml/c;->m:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v0, ""

    new-instance v2, Lcom/google/android/exoplayer2/text/ttml/e;

    const-string v13, ""

    const v14, -0x800001

    const v15, -0x800001

    const/high16 v16, -0x80000000

    const/high16 v17, -0x80000000

    const v18, -0x800001

    const v19, -0x800001

    const/high16 v20, -0x80000000

    const v21, -0x800001

    const/high16 v22, -0x80000000

    move-object v12, v2

    invoke-direct/range {v12 .. v22}, Lcom/google/android/exoplayer2/text/ttml/e;-><init>(Ljava/lang/String;FFIIFFIFI)V

    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    move/from16 v3, p1

    move-object/from16 v4, p3

    invoke-direct {v0, v4, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v3, 0x0

    invoke-interface {v8, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayDeque;

    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    sget-object v4, Lcom/google/android/exoplayer2/text/ttml/c;->u:Lcom/google/android/exoplayer2/text/ttml/c$b;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v13, Lcom/google/android/exoplayer2/text/ttml/c;->v:Lcom/google/android/exoplayer2/text/ttml/c$a;

    move v14, v2

    move-object v15, v3

    move-object v2, v13

    :goto_0
    const/4 v5, 0x1

    if-eq v0, v5, :cond_c

    :try_start_1
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/text/ttml/d;

    const/4 v7, 0x2

    if-nez v14, :cond_9

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v1, "tt"

    if-ne v0, v7, :cond_5

    :try_start_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/google/android/exoplayer2/text/ttml/c;->m(Lorg/xmlpull/v1/XmlPullParser;)Lcom/google/android/exoplayer2/text/ttml/c$b;

    move-result-object v4

    invoke-static {v8, v13}, Lcom/google/android/exoplayer2/text/ttml/c;->k(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/exoplayer2/text/ttml/c$a;)Lcom/google/android/exoplayer2/text/ttml/c$a;

    move-result-object v2

    invoke-static {v8}, Lcom/google/android/exoplayer2/text/ttml/c;->r(Lorg/xmlpull/v1/XmlPullParser;)Lcom/google/android/exoplayer2/text/ttml/c$c;

    move-result-object v3

    :cond_0
    move-object v1, v2

    move-object/from16 v16, v3

    move-object v7, v4

    invoke-static {v6}, Lcom/google/android/exoplayer2/text/ttml/c;->i(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v2, "TtmlDecoder"

    if-nez v0, :cond_1

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ignoring unsupported tag: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 p1, v1

    move-object v1, v7

    goto :goto_3

    :cond_1
    const-string v0, "head"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v8

    move-object v3, v9

    move-object v4, v1

    move-object/from16 v5, v16

    move-object v6, v10

    move-object/from16 p1, v1

    move-object v1, v7

    move-object v7, v11

    invoke-static/range {v2 .. v7}, Lcom/google/android/exoplayer2/text/ttml/c;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;Lcom/google/android/exoplayer2/text/ttml/c$a;Lcom/google/android/exoplayer2/text/ttml/c$c;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :cond_2
    move-object/from16 p1, v1

    move-object v1, v7

    :try_start_4
    invoke-static {v8, v5, v10, v1}, Lcom/google/android/exoplayer2/text/ttml/c;->o(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/exoplayer2/text/ttml/d;Ljava/util/HashMap;Lcom/google/android/exoplayer2/text/ttml/c$b;)Lcom/google/android/exoplayer2/text/ttml/d;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    iget-object v3, v5, Lcom/google/android/exoplayer2/text/ttml/d;->m:Ljava/util/ArrayList;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v5, Lcom/google/android/exoplayer2/text/ttml/d;->m:Ljava/util/ArrayList;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v3, v5, Lcom/google/android/exoplayer2/text/ttml/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lcom/google/android/exoplayer2/text/SubtitleDecoderException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :goto_2
    :try_start_5
    const-string v3, "Suppressing parser error"

    invoke-static {v2, v3, v0}, Lcom/google/android/exoplayer2/util/u;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    add-int/lit8 v14, v14, 0x1

    :cond_4
    :goto_3
    move-object/from16 v2, p1

    move-object v4, v1

    move-object/from16 v3, v16

    goto :goto_4

    :cond_5
    const/4 v6, 0x4

    if-ne v0, v6, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/text/ttml/d;->a(Ljava/lang/String;)Lcom/google/android/exoplayer2/text/ttml/d;

    move-result-object v0

    iget-object v1, v5, Lcom/google/android/exoplayer2/text/ttml/d;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v5, Lcom/google/android/exoplayer2/text/ttml/d;->m:Ljava/util/ArrayList;

    :cond_6
    iget-object v1, v5, Lcom/google/android/exoplayer2/text/ttml/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v5, 0x3

    if-ne v0, v5, :cond_b

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v15, Lcom/google/android/exoplayer2/text/ttml/h;

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/text/ttml/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v15, v0, v9, v10, v11}, Lcom/google/android/exoplayer2/text/ttml/h;-><init>(Lcom/google/android/exoplayer2/text/ttml/d;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    if-ne v0, v7, :cond_a

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_a
    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    add-int/lit8 v14, v14, -0x1

    :cond_b
    :goto_4
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_c
    if-eqz v15, :cond_d

    return-object v15

    :cond_d
    new-instance v0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string v1, "No TTML subtitles found"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected error when reading input."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string v2, "Unable to decode source"

    invoke-direct {v1, v2, v0}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
