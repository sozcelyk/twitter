.class public final synthetic Landroidx/window/layout/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/b;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/u;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/l;->a:Lkotlinx/coroutines/channels/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/window/layout/p;

    iget-object v0, p0, Landroidx/window/layout/l;->a:Lkotlinx/coroutines/channels/u;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
