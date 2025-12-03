.class public final Lcom/twitter/settings/datadownload/n$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/settings/datadownload/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/settings/datadownload/n$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/settings/datadownload/t;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/settings/datadownload/DataDownloadViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/settings/datadownload/DataDownloadViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/settings/datadownload/n$a;->f:Lcom/twitter/settings/datadownload/DataDownloadViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/settings/datadownload/t;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/settings/datadownload/t;->b:Lcom/twitter/settings/datadownload/model/DataDownload;

    iget-object v0, p1, Lcom/twitter/settings/datadownload/model/DataDownload;->a:Lcom/twitter/settings/datadownload/model/DataDownload$a;

    sget-object v1, Lcom/twitter/settings/datadownload/n$a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/settings/datadownload/n$a;->f:Lcom/twitter/settings/datadownload/DataDownloadViewModel;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/settings/datadownload/f$a;

    iget-object p1, p1, Lcom/twitter/settings/datadownload/model/DataDownload;->d:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/twitter/settings/datadownload/f$a;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/settings/datadownload/DataDownloadViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lcom/twitter/settings/datadownload/DataDownloadViewModel;->l:Lcom/twitter/settings/datadownload/repository/a;

    invoke-interface {p1}, Lcom/twitter/settings/datadownload/repository/a;->a()Lio/reactivex/internal/operators/single/o;

    move-result-object p1

    new-instance v0, Lcom/twitter/settings/datadownload/s;

    invoke-direct {v0, v2}, Lcom/twitter/settings/datadownload/s;-><init>(Lcom/twitter/settings/datadownload/DataDownloadViewModel;)V

    invoke-static {v2, p1, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
