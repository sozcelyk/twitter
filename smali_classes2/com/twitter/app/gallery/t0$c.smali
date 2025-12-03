.class public final Lcom/twitter/app/gallery/t0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/gallery/t0;->M(Lcom/twitter/app/gallery/item/a;Lcom/twitter/ui/widget/touchintercept/c$f;Lcom/twitter/app/gallery/i0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/ui/widget/touchintercept/c$f;

.field public final synthetic b:Lcom/twitter/app/gallery/i0$a;

.field public final synthetic c:Lcom/twitter/app/gallery/t0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/t0;Lcom/twitter/app/gallery/t0$a;Lcom/twitter/app/gallery/i0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/t0$c;->c:Lcom/twitter/app/gallery/t0;

    iput-object p2, p0, Lcom/twitter/app/gallery/t0$c;->a:Lcom/twitter/ui/widget/touchintercept/c$f;

    iput-object p3, p0, Lcom/twitter/app/gallery/t0$c;->b:Lcom/twitter/app/gallery/i0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/player/event/m0;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/event/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/twitter/media/av/player/event/w;->a:Lcom/twitter/media/av/player/event/x;

    sget-object v0, Lcom/twitter/media/av/player/event/x;->PLAYBACK:Lcom/twitter/media/av/player/event/x;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/app/gallery/t0$c;->c:Lcom/twitter/app/gallery/t0;

    iget-object v0, p0, Lcom/twitter/app/gallery/t0$c;->a:Lcom/twitter/ui/widget/touchintercept/c$f;

    iget-object v1, p0, Lcom/twitter/app/gallery/t0$c;->b:Lcom/twitter/app/gallery/i0$a;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/app/gallery/t0;->Z(Lcom/twitter/ui/widget/touchintercept/c$f;Lcom/twitter/app/gallery/i0$a;)V

    :cond_0
    return-void
.end method
