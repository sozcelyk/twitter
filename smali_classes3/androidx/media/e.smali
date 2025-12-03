.class public final Landroidx/media/e;
.super Landroidx/media/f;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V
    .locals 2

    .line 3
    invoke-static {p1}, Landroidx/media/b;->a(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroidx/media/c;->a(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)I

    move-result v1

    .line 4
    invoke-static {p1}, Landroidx/compose/ui/text/font/j0;->a(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)I

    move-result p1

    .line 5
    invoke-direct {p0, v0, v1, p1}, Landroidx/media/f;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media/f;-><init>(Ljava/lang/String;II)V

    .line 2
    invoke-static {p1, p2, p3}, Landroidx/media/d;->a(Ljava/lang/String;II)V

    return-void
.end method
