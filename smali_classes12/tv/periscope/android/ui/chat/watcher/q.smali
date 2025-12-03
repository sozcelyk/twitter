.class public final Ltv/periscope/android/ui/chat/watcher/q;
.super Landroidx/recyclerview/widget/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/k0<",
        "Ltv/periscope/model/broadcast/watcher/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/chat/watcher/c;)V
    .locals 1
    .param p1    # Ltv/periscope/android/ui/chat/watcher/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ltv/periscope/android/ui/chat/watcher/q$a;

    invoke-direct {v0, p1}, Ltv/periscope/android/ui/chat/watcher/q$a;-><init>(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/k0;-><init>(Ltv/periscope/android/ui/chat/watcher/q$a;)V

    return-void
.end method
