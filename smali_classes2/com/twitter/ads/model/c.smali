.class public final Lcom/twitter/ads/model/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ads/model/b;


# instance fields
.field public final synthetic b:Lcom/twitter/media/av/model/a;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ads/model/c;->b:Lcom/twitter/media/av/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ads/model/c;->b:Lcom/twitter/media/av/model/a;

    invoke-interface {v0}, Lcom/twitter/media/av/model/a;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
