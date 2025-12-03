.class public final Lcom/x/android/videochat/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/videochat/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Lcom/x/android/videochat/m0$a;Lkotlin/jvm/functions/a;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/x/android/videochat/n0;

    invoke-direct {p0, p1}, Lcom/x/android/videochat/n0;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {p0}, Landroidx/compose/ui/geometry/b;->l(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public static final b(Lcom/x/android/videochat/m0$a;Lorg/webrtc/SessionDescription;)Lorg/webrtc/SessionDescription;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p0

    const-string v0, "spaces_conference_opus_dtx_enabled"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p0

    const-string v0, "description"

    if-eqz p0, :cond_0

    iget-object p0, p1, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "usedtx="

    invoke-static {p0, v2, v1}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    new-instance p0, Lorg/webrtc/SessionDescription;

    iget-object v2, p1, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    iget-object p1, p1, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a=fmtp:111 "

    const-string v3, "a=fmtp:111 usedtx=1;"

    invoke-static {p1, v0, v3, v1}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    move-object p1, p0

    :cond_1
    return-object p1
.end method

.method public static c(Lkotlin/jvm/functions/a;)V
    .locals 1

    new-instance v0, Lcom/x/android/videochat/m0$a$a;

    invoke-direct {v0, p0}, Lcom/x/android/videochat/m0$a$a;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Landroidx/compose/ui/geometry/b;->k(Lkotlin/jvm/functions/a;)V

    return-void
.end method
