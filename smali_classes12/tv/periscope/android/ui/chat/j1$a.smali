.class public final Ltv/periscope/android/ui/chat/j1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/chat/j1;-><init>(Landroid/os/Handler;Ltv/periscope/android/ui/chat/k1;Lio/reactivex/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/chat/j1;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/chat/j1;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/chat/j1$a;->f:Ltv/periscope/android/ui/chat/j1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Ltv/periscope/android/ui/chat/j1$a;->f:Ltv/periscope/android/ui/chat/j1;

    iget-object v0, p1, Ltv/periscope/android/ui/chat/j1;->b:Ltv/periscope/android/ui/chat/k1;

    invoke-interface {v0}, Ltv/periscope/android/ui/chat/k1;->b()V

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/j1;->b()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
