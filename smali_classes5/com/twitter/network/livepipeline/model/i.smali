.class public final Lcom/twitter/network/livepipeline/model/i;
.super Lcom/twitter/network/livepipeline/model/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/livepipeline/model/i$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/network/livepipeline/model/i$a;)V
    .locals 0
    .param p1    # Lcom/twitter/network/livepipeline/model/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/network/livepipeline/model/d;-><init>(Lcom/twitter/network/livepipeline/model/d$a;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "unknown"

    return-object v0
.end method
