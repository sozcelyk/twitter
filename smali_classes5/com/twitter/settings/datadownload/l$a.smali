.class public final Lcom/twitter/settings/datadownload/l$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/settings/datadownload/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/settings/datadownload/t;",
        "Lcom/twitter/settings/datadownload/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/settings/datadownload/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/settings/datadownload/l$a;

    invoke-direct {v0}, Lcom/twitter/settings/datadownload/l$a;-><init>()V

    sput-object v0, Lcom/twitter/settings/datadownload/l$a;->f:Lcom/twitter/settings/datadownload/l$a;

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
    .locals 7

    check-cast p1, Lcom/twitter/settings/datadownload/t;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/settings/datadownload/model/DataDownload;

    sget-object v2, Lcom/twitter/settings/datadownload/model/DataDownload$a;->NOT_STARTED:Lcom/twitter/settings/datadownload/model/DataDownload$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/settings/datadownload/model/DataDownload;-><init>(Lcom/twitter/settings/datadownload/model/DataDownload$a;Ljava/util/Date;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/twitter/settings/datadownload/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/twitter/settings/datadownload/t;-><init>(ZLcom/twitter/settings/datadownload/model/DataDownload;)V

    return-object v0
.end method
