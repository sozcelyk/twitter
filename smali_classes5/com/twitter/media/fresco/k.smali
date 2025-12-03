.class public final Lcom/twitter/media/fresco/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/fresco/k$e;,
        Lcom/twitter/media/fresco/k$c;,
        Lcom/twitter/media/fresco/k$b;,
        Lcom/twitter/media/fresco/k$a;,
        Lcom/twitter/media/fresco/k$d;
    }
.end annotation


# static fields
.field public static final a:Lcom/facebook/imageformat/b;

.field public static final b:[[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/imageformat/b;

    const-string v1, "SVG_FORMAT"

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/media/fresco/k;->a:Lcom/facebook/imageformat/b;

    const/4 v0, 0x1

    new-array v0, v0, [[B

    const-string v1, "<?xml"

    invoke-static {v1}, Lcom/facebook/imageformat/d;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/media/fresco/k;->b:[[B

    return-void
.end method
