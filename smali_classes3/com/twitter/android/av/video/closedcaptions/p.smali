.class public final Lcom/twitter/android/av/video/closedcaptions/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/prefs/i$e;",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/av/video/closedcaptions/l;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/video/closedcaptions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/av/video/closedcaptions/p;->f:Lcom/twitter/android/av/video/closedcaptions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/prefs/i$e;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/av/video/closedcaptions/p;->f:Lcom/twitter/android/av/video/closedcaptions/l;

    iget-object v0, v0, Lcom/twitter/android/av/video/closedcaptions/l;->b:Lcom/twitter/util/prefs/i;

    iget-object v1, p1, Lcom/twitter/util/prefs/i$e;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/twitter/util/prefs/i;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/util/prefs/i$e;->a(Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    :goto_0
    return-object v0
.end method
