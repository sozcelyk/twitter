.class public final Lcom/twitter/media/av/player/audio/e$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/av/player/audio/e;-><init>(Lcom/twitter/media/av/player/audio/h;Lcom/twitter/util/app/n;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/player/audio/e;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/audio/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/player/audio/e$b;->f:Lcom/twitter/media/av/player/audio/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/media/av/player/audio/e$b;->f:Lcom/twitter/media/av/player/audio/e;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/player/audio/e;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/media/av/player/audio/e;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
