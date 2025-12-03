.class public final Lcom/twitter/calling/callscreen/n0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/calling/callscreen/m1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/calling/callscreen/AvCallViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/AvCallViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/callscreen/n0;->f:Lcom/twitter/calling/callscreen/AvCallViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/calling/callscreen/m1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/calling/callscreen/n0;->f:Lcom/twitter/calling/callscreen/AvCallViewModel;

    iget-object v1, v0, Lcom/twitter/calling/callscreen/AvCallViewModel;->o:Lcom/twitter/media/av/player/audio/f;

    iget-boolean p1, p1, Lcom/twitter/calling/callscreen/m1;->a:Z

    invoke-interface {v1, p1}, Lcom/twitter/media/av/player/audio/f;->c(Z)V

    new-instance v1, Lcom/twitter/calling/callscreen/k1;

    invoke-direct {v1, v0, p1}, Lcom/twitter/calling/callscreen/k1;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Z)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
