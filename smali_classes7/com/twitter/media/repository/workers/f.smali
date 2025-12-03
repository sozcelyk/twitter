.class public final synthetic Lcom/twitter/media/repository/workers/f;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/io/File;",
        "Lcom/twitter/media/model/m;",
        "Lcom/twitter/media/model/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/media/repository/workers/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/repository/workers/f;

    invoke-direct {v0}, Lcom/twitter/media/repository/workers/f;-><init>()V

    sput-object v0, Lcom/twitter/media/repository/workers/f;->a:Lcom/twitter/media/repository/workers/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, Lcom/twitter/media/model/i;

    const-string v3, "fromFile"

    const-string v4, "fromFile(Ljava/io/File;Lcom/twitter/media/model/MediaType;)Lcom/twitter/media/model/MediaFile;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/File;

    check-cast p2, Lcom/twitter/media/model/m;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/twitter/media/model/i;->c(Ljava/io/File;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object p1

    return-object p1
.end method
