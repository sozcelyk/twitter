.class public final Lcom/twitter/media/util/p0;
.super Lcom/twitter/util/android/k;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_data NOT NULL AND _data != ? AND _size > 0 AND (mime_type != "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "image/gif"

    invoke-static {v1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Z)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    sget-object v3, Lcom/twitter/media/model/k;->d:[Ljava/lang/String;

    .line 2
    invoke-static {p3}, Lcom/twitter/media/util/p0;->o(Z)Ljava/lang/String;

    move-result-object v4

    const-string p3, ""

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "date_added DESC"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/twitter/util/android/k;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/twitter/util/android/k;->x:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/twitter/media/model/j;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "external"

    .line 5
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lcom/twitter/media/model/k;->d:[Ljava/lang/String;

    .line 6
    invoke-static {p2}, Lcom/twitter/media/util/p0;->o(Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, " AND _data LIKE ?"

    .line 7
    invoke-static {p2, v0}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    iget-object p3, p3, Lcom/twitter/media/model/j;->d:Ljava/lang/String;

    const-string v0, "%"

    .line 10
    invoke-static {p2, p3, v0}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    .line 11
    filled-new-array {p3, p2}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "date_added DESC"

    move-object v1, p0

    move-object v2, p1

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/twitter/util/android/k;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/twitter/util/android/k;->x:Z

    return-void
.end method

.method public static o(Z)Ljava/lang/String;
    .locals 2

    const-string v0, "_data NOT NULL AND _data != ? AND _size > 0"

    const-string v1, " AND ("

    invoke-static {v0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string p0, "media_type = 1 OR media_type = 3)"

    goto :goto_0

    :cond_0
    const-string p0, "media_type = 1)"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
