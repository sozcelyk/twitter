.class public final Lcom/twitter/explore/immersive/ui/chrome/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/player/n;",
        "Lio/reactivex/w<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/explore/immersive/ui/chrome/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/ui/chrome/l;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/chrome/l;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/chrome/l;->f:Lcom/twitter/explore/immersive/ui/chrome/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/media/av/player/n;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->G()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/sensitivemedia/h;

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/explore/immersive/ui/chrome/i;->f:Lcom/twitter/explore/immersive/ui/chrome/i;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/sensitivemedia/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
