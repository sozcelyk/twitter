.class public final Lcom/twitter/settings/datadownload/k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/settings/datadownload/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic f:Lcom/twitter/settings/datadownload/model/DataDownload;


# direct methods
.method public constructor <init>(Lcom/twitter/settings/datadownload/model/DataDownload;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/settings/datadownload/k$a;->f:Lcom/twitter/settings/datadownload/model/DataDownload;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/settings/datadownload/t;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    iget-object v0, p0, Lcom/twitter/settings/datadownload/k$a;->f:Lcom/twitter/settings/datadownload/model/DataDownload;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/settings/datadownload/t;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lcom/twitter/settings/datadownload/t;-><init>(ZLcom/twitter/settings/datadownload/model/DataDownload;)V

    return-object p1
.end method
