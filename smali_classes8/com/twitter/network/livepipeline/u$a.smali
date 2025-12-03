.class public final Lcom/twitter/network/livepipeline/u$a;
.super Lcom/twitter/network/livepipeline/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/network/livepipeline/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/network/livepipeline/n$a<",
        "Lcom/twitter/network/livepipeline/u;",
        "Lcom/twitter/network/livepipeline/u$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/network/livepipeline/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/network/livepipeline/u;

    invoke-direct {v0, p0}, Lcom/twitter/network/livepipeline/u;-><init>(Lcom/twitter/network/livepipeline/u$a;)V

    return-object v0
.end method
