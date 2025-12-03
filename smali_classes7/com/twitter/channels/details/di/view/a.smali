.class public final Lcom/twitter/channels/details/di/view/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/channels/details/v0;",
        "Lcom/twitter/channels/details/t0;",
        "Lcom/twitter/channels/details/s0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/details/c0;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/details/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/details/di/view/a;->f:Lcom/twitter/channels/details/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/channels/details/di/view/a;->f:Lcom/twitter/channels/details/c0;

    return-object p1
.end method
