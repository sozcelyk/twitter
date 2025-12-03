.class public final Lcom/twitter/media/av/broadcast/view/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/av/broadcast/view/a;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/config/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/broadcast/view/a;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/view/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/a$a;->a:Lcom/twitter/media/av/broadcast/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/a$a;->a:Lcom/twitter/media/av/broadcast/view/a;

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/view/a;->d()V

    return-void
.end method
