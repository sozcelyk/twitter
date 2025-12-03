.class public final Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult$a;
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
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;


# direct methods
.method public constructor <init>(Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult$a;->f:Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult$a;->f:Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;

    invoke-virtual {v0}, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;->getEditableVideo()Lcom/twitter/model/media/k;

    move-result-object v1

    :cond_0
    return-object v1
.end method
