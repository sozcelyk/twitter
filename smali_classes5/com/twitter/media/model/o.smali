.class public final Lcom/twitter/media/model/o;
.super Lcom/twitter/media/model/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/model/o$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/twitter/media/model/o$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/model/o$a;

    invoke-direct {v0}, Lcom/twitter/media/model/o$a;-><init>()V

    sput-object v0, Lcom/twitter/media/model/o;->j:Lcom/twitter/media/model/o$a;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/twitter/util/math/k;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 6
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v3, Lcom/twitter/media/model/m;->SVG:Lcom/twitter/media/model/m;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/media/model/i;-><init>(Ljava/io/File;Lcom/twitter/util/math/k;Lcom/twitter/media/model/m;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
