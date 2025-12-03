.class public final synthetic Landroidx/compose/ui/scrollcapture/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/u1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/m2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/g;->a:Lkotlinx/coroutines/u1;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/scrollcapture/g;->a:Lkotlinx/coroutines/u1;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
