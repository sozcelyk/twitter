.class public final Lcom/twitter/settings/datadownload/repository/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/settings/datadownload/model/DataDownload;",
        ">;",
        "Lcom/twitter/settings/datadownload/model/DataDownload;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/settings/datadownload/repository/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/settings/datadownload/repository/b;

    invoke-direct {v0}, Lcom/twitter/settings/datadownload/repository/b;-><init>()V

    sput-object v0, Lcom/twitter/settings/datadownload/repository/b;->f:Lcom/twitter/settings/datadownload/repository/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/datadownload/model/DataDownload;

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/settings/datadownload/model/DataDownload;

    sget-object v1, Lcom/twitter/settings/datadownload/model/DataDownload$a;->NOT_STARTED:Lcom/twitter/settings/datadownload/model/DataDownload$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/settings/datadownload/model/DataDownload;-><init>(Lcom/twitter/settings/datadownload/model/DataDownload$a;Ljava/util/Date;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object p1
.end method
