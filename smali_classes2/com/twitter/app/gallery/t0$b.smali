.class public final Lcom/twitter/app/gallery/t0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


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

    iput-object p1, p0, Lcom/twitter/app/gallery/t0$b;->c:Lcom/twitter/app/gallery/t0;

    iput-object p2, p0, Lcom/twitter/app/gallery/t0$b;->a:Lcom/twitter/ui/widget/touchintercept/c$f;

    iput-object p3, p0, Lcom/twitter/app/gallery/t0$b;->b:Lcom/twitter/app/gallery/i0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/gallery/t0$b;->c:Lcom/twitter/app/gallery/t0;

    iget-object p2, p0, Lcom/twitter/app/gallery/t0$b;->a:Lcom/twitter/ui/widget/touchintercept/c$f;

    iget-object v0, p0, Lcom/twitter/app/gallery/t0$b;->b:Lcom/twitter/app/gallery/i0$a;

    invoke-virtual {p1, p2, v0}, Lcom/twitter/app/gallery/t0;->Z(Lcom/twitter/ui/widget/touchintercept/c$f;Lcom/twitter/app/gallery/i0$a;)V

    iget-object p1, p1, Lcom/twitter/app/gallery/j0;->d:Lcom/twitter/app/gallery/p0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/twitter/app/gallery/p0;->c:Z

    return-void
.end method

.method public final c(Lcom/twitter/media/av/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/gallery/t0$b;->c:Lcom/twitter/app/gallery/t0;

    iget-object p1, p1, Lcom/twitter/app/gallery/j0;->d:Lcom/twitter/app/gallery/p0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/app/gallery/p0;->c:Z

    iget-object p1, p1, Lcom/twitter/app/gallery/p0;->a:Lcom/twitter/app/gallery/chrome/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lcom/twitter/app/gallery/chrome/a;->a(ZZ)V

    return-void
.end method
