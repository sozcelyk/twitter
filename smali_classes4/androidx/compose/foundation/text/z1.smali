.class public final synthetic Landroidx/compose/foundation/text/z1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Landroidx/compose/foundation/text/a2;

    const-string v4, "scheduleHide"

    const-string v5, "scheduleHide()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/a2;

    iget-object v1, v0, Landroidx/compose/foundation/text/a2;->e:Lkotlinx/coroutines/channels/e;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlinx/coroutines/channels/n$c;

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    iget-object v0, v0, Landroidx/compose/foundation/text/a2;->b:Landroidx/compose/foundation/text/v1;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/v1;->a(I)V

    :cond_0
    return-object v2
.end method
