.class public final Lcom/twitter/content/host/media/g$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/content/host/media/g;->p2(Lcom/twitter/ui/renderable/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/player/n;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/content/host/media/g;

.field public final synthetic g:Lcom/twitter/media/av/ui/listener/f;


# direct methods
.method public constructor <init>(Lcom/twitter/content/host/media/g;Lcom/twitter/media/av/ui/listener/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/content/host/media/g$d;->f:Lcom/twitter/content/host/media/g;

    iput-object p2, p0, Lcom/twitter/content/host/media/g$d;->g:Lcom/twitter/media/av/ui/listener/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/media/av/player/n;

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/content/host/media/g$d;->f:Lcom/twitter/content/host/media/g;

    iget-object v1, v0, Lcom/twitter/content/host/media/g;->n:Lcom/twitter/android/av/video/q;

    invoke-virtual {v1, p1}, Lcom/twitter/android/av/video/q;->b(Lcom/twitter/media/av/player/n;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    const-string v1, "getEventDispatcher(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/content/host/media/g$d;->g:Lcom/twitter/media/av/ui/listener/f;

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v1, Lcom/twitter/media/av/ui/listener/m;

    new-instance v2, Lcom/twitter/content/host/media/h;

    invoke-direct {v2, v0}, Lcom/twitter/content/host/media/h;-><init>(Lcom/twitter/content/host/media/g;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
