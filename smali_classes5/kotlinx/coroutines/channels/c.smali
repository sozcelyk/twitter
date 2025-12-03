.class public final synthetic Lkotlinx/coroutines/channels/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/e;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/channels/c;->a:Lkotlinx/coroutines/channels/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/selects/i;

    new-instance p2, Lkotlinx/coroutines/channels/d;

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->a:Lkotlinx/coroutines/channels/e;

    invoke-direct {p2, p3, v0, p1}, Lkotlinx/coroutines/channels/d;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/channels/e;Lkotlinx/coroutines/selects/i;)V

    return-object p2
.end method
