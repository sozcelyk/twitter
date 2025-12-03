.class public final Lcom/twitter/features/rooms/callin/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/j;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/features/rooms/callin/j;->f:Lcom/twitter/features/rooms/callin/r;

    invoke-virtual {v0}, Lcom/twitter/features/rooms/callin/r;->y()Ltv/periscope/android/hydra/googlewebrtc/a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/android/hydra/googlewebrtc/a;->a()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
