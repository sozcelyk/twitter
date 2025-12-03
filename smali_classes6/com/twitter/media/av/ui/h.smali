.class public final Lcom/twitter/media/av/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/h<",
        "Landroid/content/Context;",
        "Lcom/twitter/media/av/player/n;",
        "Lcom/twitter/media/av/config/z;",
        "Lcom/twitter/media/av/ui/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/object/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/h<",
            "Landroid/content/Context;",
            "Lcom/twitter/media/av/player/n;",
            "Lcom/twitter/media/av/config/z;",
            "Lcom/twitter/media/av/ui/v0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/object/h;)V
    .locals 0
    .param p1    # Lcom/twitter/util/object/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/object/h<",
            "Landroid/content/Context;",
            "Lcom/twitter/media/av/player/n;",
            "Lcom/twitter/media/av/config/z;",
            "Lcom/twitter/media/av/ui/v0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/h;->a:Lcom/twitter/util/object/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lcom/twitter/media/av/player/n;

    check-cast p3, Lcom/twitter/media/av/config/z;

    new-instance v0, Lcom/twitter/media/av/ui/g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/media/av/ui/g;-><init>(Lcom/twitter/media/av/ui/h;Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/config/z;)V

    sget p3, Lcom/twitter/media/av/ui/f;->e:I

    new-instance p3, Lcom/twitter/media/av/ui/e;

    invoke-direct {p3, p1, p2, v0}, Lcom/twitter/media/av/ui/e;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/g;)V

    const-string p1, "AsyncVideoPlayerView#create"

    invoke-static {p1, p3}, Landroidx/tracing/c;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/ui/f;

    return-object p1
.end method
