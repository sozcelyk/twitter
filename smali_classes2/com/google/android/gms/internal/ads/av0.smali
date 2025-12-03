.class public final synthetic Lcom/google/android/gms/internal/ads/av0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/w12;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/av0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/google/i18n/phonenumbers/internal/a;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lcom/google/i18n/phonenumbers/internal/a;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/av0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/av0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/av0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/av0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/av0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/sz0;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/x;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/sz0;->a(Lcom/google/android/gms/ads/nonagon/signalgeneration/x;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zu0;

    check-cast v1, Landroid/content/Context;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zu0;->k(Landroid/content/Context;)V

    return-void

    :goto_0
    check-cast v1, Landroid/util/Pair;

    check-cast p1, Lcom/google/android/gms/ads/internal/client/s0;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/ads/internal/client/s0;->v3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/CharSequence;Lcom/google/i18n/phonenumbers/f;)Z
    .locals 2

    iget-object p2, p2, Lcom/google/i18n/phonenumbers/f;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/av0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/i18n/phonenumbers/internal/a;

    invoke-virtual {v0, p2}, Lcom/google/i18n/phonenumbers/internal/a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    :goto_0
    return v1
.end method
