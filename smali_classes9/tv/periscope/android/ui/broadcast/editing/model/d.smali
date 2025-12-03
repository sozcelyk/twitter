.class public final Ltv/periscope/android/ui/broadcast/editing/model/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ltv/periscope/model/u;Ltv/periscope/android/ui/broadcast/editing/view/g;)Z
    .locals 2
    .param p0    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ltv/periscope/android/ui/broadcast/editing/view/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Ltv/periscope/model/u;->I()Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/editing/view/g;->a()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0
.end method

.method public static b(Ltv/periscope/model/u;Ltv/periscope/android/ui/broadcast/editing/view/g;)Z
    .locals 1
    .param p0    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ltv/periscope/android/ui/broadcast/editing/view/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Ltv/periscope/model/u;->J()Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/editing/view/g;->b()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/editing/view/g;->h()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0
.end method
