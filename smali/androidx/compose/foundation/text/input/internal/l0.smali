.class public Landroidx/compose/foundation/text/input/internal/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;
.implements Lcom/google/android/gms/internal/ads/sw0;
.implements Lcom/google/android/gms/internal/ads/jq2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/p;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/p;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/p;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/l0;->a:Lcom/google/android/gms/internal/ads/p;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/Vector;Ljava/util/Enumeration;)V
    .locals 1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Lorg/bouncycastle/asn1/x9/i;
    .locals 3

    sget-object v0, Lorg/bouncycastle/asn1/x9/f;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    sget-object v2, Lorg/bouncycastle/asn1/x9/f;->b:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/x9/j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x9/j;->d()Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Lorg/bouncycastle/asn1/sec/c;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/c;->e(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    :cond_3
    :goto_2
    if-nez v0, :cond_5

    sget-object v0, Lorg/bouncycastle/asn1/nist/a;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lorg/bouncycastle/asn1/sec/c;->e(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_3
    if-nez v0, :cond_8

    sget-object v0, Lorg/bouncycastle/asn1/teletrust/a;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    if-nez v0, :cond_6

    :goto_4
    move-object v0, v1

    goto :goto_5

    :cond_6
    sget-object v2, Lorg/bouncycastle/asn1/teletrust/a;->b:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/x9/j;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x9/j;->d()Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    :cond_8
    :goto_5
    if-nez v0, :cond_b

    sget-object v0, Lorg/bouncycastle/asn1/anssi/a;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    if-nez v0, :cond_9

    :goto_6
    move-object v0, v1

    goto :goto_7

    :cond_9
    sget-object v2, Lorg/bouncycastle/asn1/anssi/a;->b:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/x9/j;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x9/j;->d()Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    :cond_b
    :goto_7
    if-nez v0, :cond_d

    invoke-static {p0}, Lorg/bouncycastle/asn1/cryptopro/b;->f(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v1

    goto :goto_8

    :cond_c
    invoke-static {v0}, Lorg/bouncycastle/asn1/cryptopro/b;->d(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    :cond_d
    :goto_8
    if-nez v0, :cond_10

    sget-object v0, Lorg/bouncycastle/asn1/gm/a;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    if-nez p0, :cond_e

    goto :goto_9

    :cond_e
    sget-object v0, Lorg/bouncycastle/asn1/gm/a;->b:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/x9/j;

    if-nez p0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/j;->d()Lorg/bouncycastle/asn1/x9/i;

    move-result-object p0

    move-object v1, p0

    :goto_9
    move-object v0, v1

    :cond_10
    return-object v0
.end method

.method public static g(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;
    .locals 2

    sget-object v0, Lorg/bouncycastle/asn1/x9/f;->b:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/x9/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x9/j;->d()Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p0}, Lorg/bouncycastle/asn1/sec/c;->e(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_3

    sget-object v0, Lorg/bouncycastle/asn1/teletrust/a;->b:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/x9/j;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x9/j;->d()Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    :cond_3
    :goto_1
    if-nez v0, :cond_5

    sget-object v0, Lorg/bouncycastle/asn1/anssi/a;->b:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/x9/j;

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x9/j;->d()Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    invoke-static {p0}, Lorg/bouncycastle/asn1/cryptopro/b;->d(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_8

    sget-object v0, Lorg/bouncycastle/asn1/gm/a;->b:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/x9/j;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/j;->d()Lorg/bouncycastle/asn1/x9/i;

    move-result-object v1

    :goto_3
    move-object v0, v1

    :cond_8
    return-object v0
.end method

.method public static h(Lorg/bouncycastle/asn1/u;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/bouncycastle/asn1/x9/f;->c:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lorg/bouncycastle/asn1/sec/c;->c:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lorg/bouncycastle/asn1/nist/a;->b:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lorg/bouncycastle/asn1/teletrust/a;->c:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lorg/bouncycastle/asn1/anssi/a;->c:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    if-nez v0, :cond_4

    invoke-static {p0}, Lorg/bouncycastle/asn1/cryptopro/b;->e(Lorg/bouncycastle/asn1/u;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, Lorg/bouncycastle/asn1/gm/a;->c:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lorg/bouncycastle/crypto/ec/a;->d:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_6
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;
    .locals 2

    sget-object v0, Lorg/bouncycastle/asn1/x9/f;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    if-nez v0, :cond_0

    sget-object v0, Lorg/bouncycastle/asn1/sec/c;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lorg/bouncycastle/asn1/nist/a;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lorg/bouncycastle/asn1/teletrust/a;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lorg/bouncycastle/asn1/anssi/a;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    :cond_3
    if-nez v0, :cond_4

    invoke-static {p0}, Lorg/bouncycastle/asn1/cryptopro/b;->f(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, Lorg/bouncycastle/asn1/gm/a;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    :cond_5
    if-nez v0, :cond_6

    const-string v1, "curve25519"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v0, Lorg/bouncycastle/asn1/cryptlib/a;->a:Lorg/bouncycastle/asn1/u;

    :cond_6
    return-object v0
.end method

.method public static final j()Z
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "freedom_of_speech_not_reach_author_label_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "freedom_of_speech_not_reach_fetch_enabled"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final k()Z
    .locals 3

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/l0;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "linear_layout_tweet_view_conversation_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final l()Z
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "linear_layout_tweet_view_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final m(JJ)J
    .locals 6

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v2

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v3, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v3

    if-ge v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-eqz v2, :cond_5

    invoke-static {p2, p3, p0, p1}, Landroidx/compose/ui/text/s0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    move v1, v0

    goto :goto_3

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/text/s0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result p0

    goto :goto_2

    :cond_2
    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result p1

    if-ge v0, p1, :cond_3

    if-gt p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result p1

    move v0, p0

    move p0, p1

    goto :goto_2

    :cond_4
    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p0

    if-le v1, p0, :cond_6

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result p0

    :goto_2
    sub-int/2addr v1, p0

    :cond_6
    :goto_3
    invoke-static {v0, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static n(IJ)J
    .locals 6

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-wide p1

    :cond_0
    mul-long v1, p1, p1

    shr-int/lit8 v3, p0, 0x1

    and-int/2addr p0, v0

    const-wide/32 v4, 0x4000ffff

    rem-long/2addr v1, v4

    if-nez p0, :cond_1

    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/text/input/internal/l0;->n(IJ)J

    move-result-wide p0

    rem-long/2addr p0, v4

    return-wide p0

    :cond_1
    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/text/input/internal/l0;->n(IJ)J

    move-result-wide v0

    rem-long/2addr v0, v4

    mul-long/2addr v0, p1

    rem-long/2addr v0, v4

    return-wide v0
.end method

.method public static o(II[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    array-length v0, p2

    add-int/2addr p1, p0

    if-ge v0, p1, :cond_0

    const-string p0, "Unable to construct shingle"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    add-int/lit8 v1, p1, -0x1

    if-ge p0, v1, :cond_1

    aget-object v1, p2, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    aget-object p0, p2, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/util/Set;Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face/r0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face/r0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/r0;->zza()Ljava/util/Set;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    if-le v0, v2, :cond_3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    return v1
.end method

.method public static q(IJLjava/lang/String;ILjava/util/PriorityQueue;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/ql;

    invoke-direct {v0, p4, p3, p1, p2}, Lcom/google/android/gms/internal/ads/ql;-><init>(ILjava/lang/String;J)V

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    move-result p3

    if-ne p3, p0, :cond_0

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/ql;

    iget p3, p3, Lcom/google/android/gms/internal/ads/ql;->c:I

    if-gt p3, p4, :cond_2

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/ql;

    iget-wide p3, p3, Lcom/google/android/gms/internal/ads/ql;->a:J

    cmp-long p1, p3, p1

    if-gtz p1, :cond_2

    :cond_0
    invoke-virtual {p5, v0}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p5, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    if-le p1, p0, :cond_2

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static r(I[Ljava/lang/String;)J
    .locals 9

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/nl;->a(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x7fffffff

    add-long/2addr v0, v2

    const-wide/32 v4, 0x4000ffff

    rem-long/2addr v0, v4

    const/4 v6, 0x1

    :goto_0
    if-ge v6, p0, :cond_0

    const-wide/32 v7, 0x1001fff

    mul-long/2addr v0, v7

    rem-long/2addr v0, v4

    aget-object v7, p1, v6

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/nl;->a(Ljava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v7, v2

    rem-long/2addr v7, v4

    add-long/2addr v7, v0

    rem-long v0, v7, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/v22;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v22;->e()V

    return-void
.end method

.method public synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/dq0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dq0;->o()V

    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public f(Lcom/google/android/gms/internal/ads/tr2;)Lcom/google/android/gms/internal/ads/sd2;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/ip2;->a:Lcom/google/android/gms/internal/ads/gr2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/tr2;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/tr2;->c:Lcom/google/android/gms/internal/ads/iy2;

    sget-object v1, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/yt2;->H(Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/yt2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yt2;->E()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yt2;->I()Lcom/google/android/gms/internal/ads/cu2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cu2;->E()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yt2;->J()Lcom/google/android/gms/internal/ads/bv2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bv2;->E()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/rt0;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yt2;->I()Lcom/google/android/gms/internal/ads/cu2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cu2;->J()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rt0;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yt2;->J()Lcom/google/android/gms/internal/ads/bv2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bv2;->K()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rt0;->b(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yt2;->I()Lcom/google/android/gms/internal/ads/cu2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cu2;->I()Lcom/google/android/gms/internal/ads/gu2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gu2;->E()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rt0;->d(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yt2;->J()Lcom/google/android/gms/internal/ads/bv2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bv2;->J()Lcom/google/android/gms/internal/ads/gv2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gv2;->E()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rt0;->e(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yt2;->J()Lcom/google/android/gms/internal/ads/bv2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bv2;->J()Lcom/google/android/gms/internal/ads/gv2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gv2;->F()Lcom/google/android/gms/internal/ads/zu2;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ip2;->a(Lcom/google/android/gms/internal/ads/zu2;)Lcom/google/android/gms/internal/ads/gn2;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/rt0;->e:Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/tr2;->e:Lcom/google/android/gms/internal/ads/fw2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ip2;->b(Lcom/google/android/gms/internal/ads/fw2;)Lcom/google/android/gms/internal/ads/hn2;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/rt0;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rt0;->f()Lcom/google/android/gms/internal/ads/in2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/bn2;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/bn2;-><init>()V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/bn2;->a:Lcom/google/android/gms/internal/ads/in2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yt2;->I()Lcom/google/android/gms/internal/ads/cu2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cu2;->J()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iy2;->b()[B

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->l([B)Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/bn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yt2;->J()Lcom/google/android/gms/internal/ads/bv2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bv2;->K()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iy2;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->l([B)Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/bn2;->c:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tr2;->f:Ljava/lang/Integer;

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/bn2;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bn2;->a()Lcom/google/android/gms/internal/ads/cn2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesCtrHmacAeadKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->E()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
