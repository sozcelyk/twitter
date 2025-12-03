.class public final Ltv/periscope/android/hydra/y$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/y;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/y;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/y;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/y$g;->f:Ltv/periscope/android/hydra/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Ltv/periscope/android/hydra/y$g;->f:Ltv/periscope/android/hydra/y;

    iget-object v0, v0, Ltv/periscope/android/hydra/y;->c:Ltv/periscope/android/hydra/a0;

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/a0;->a(I)Ltv/periscope/android/hydra/u;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltv/periscope/android/hydra/u;->a:Ltv/periscope/android/hydra/data/c$b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltv/periscope/android/hydra/data/c$b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
