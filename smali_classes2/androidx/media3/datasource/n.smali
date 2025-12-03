.class public final Landroidx/media3/datasource/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/e;


# static fields
.field public static final a:Landroidx/media3/datasource/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/datasource/n;

    invoke-direct {v0}, Landroidx/media3/datasource/n;-><init>()V

    sput-object v0, Landroidx/media3/datasource/n;->a:Landroidx/media3/datasource/n;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/media3/datasource/g;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/io/IOException;

    const-string v0, "PlaceholderDataSource cannot be opened"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(Landroidx/media3/datasource/q;)V
    .locals 0

    return-void
.end method

.method public final read([BII)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
