.class public final Lcom/twitter/content/host/media/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/content/host/media/c;->p2(Lcom/twitter/ui/renderable/a;)V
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
.field public final synthetic f:Lcom/twitter/content/host/media/c;


# direct methods
.method public constructor <init>(Lcom/twitter/content/host/media/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/content/host/media/c$c;->f:Lcom/twitter/content/host/media/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/media/av/player/n;

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/content/host/media/c$c;->f:Lcom/twitter/content/host/media/c;

    iget-object v0, v0, Lcom/twitter/content/host/media/c;->x:Lcom/twitter/voice/b;

    invoke-virtual {v0, p1}, Lcom/twitter/voice/b;->o(Lcom/twitter/media/av/player/n;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
