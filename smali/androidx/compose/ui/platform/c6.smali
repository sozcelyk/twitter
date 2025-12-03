.class public final Landroidx/compose/ui/platform/c6;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/e;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/c6;->a:Lkotlinx/coroutines/channels/j;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/platform/c6;->a:Lkotlinx/coroutines/channels/j;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
