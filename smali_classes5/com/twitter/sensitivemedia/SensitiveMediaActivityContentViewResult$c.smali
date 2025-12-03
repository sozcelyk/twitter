.class public final Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;-><init>(Lcom/twitter/model/media/g;Lcom/twitter/model/media/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;


# direct methods
.method public constructor <init>(Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult$c;->f:Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult$c;->f:Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;

    invoke-virtual {v0}, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;->getEditableMedia()Lcom/twitter/model/media/j;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/model/core/entity/o;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/model/core/entity/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/model/core/entity/o;->isDownloadable()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
