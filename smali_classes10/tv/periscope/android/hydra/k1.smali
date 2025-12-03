.class public final Ltv/periscope/android/hydra/k1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/jakewharton/rxbinding3/view/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/f1;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/f1;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/k1;->f:Ltv/periscope/android/hydra/f1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/jakewharton/rxbinding3/view/i;

    iget-object p1, p0, Ltv/periscope/android/hydra/k1;->f:Ltv/periscope/android/hydra/f1;

    invoke-virtual {p1}, Ltv/periscope/android/hydra/f1;->d()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
