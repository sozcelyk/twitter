.class public final Lcom/x/android/videochat/ui/f0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/l0;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlinx/coroutines/flow/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/p1<",
            "Landroidx/compose/ui/geometry/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/l0;JLkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/v1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/ui/f0$b;->f:Lkotlin/jvm/internal/l0;

    iput-wide p2, p0, Lcom/x/android/videochat/ui/f0$b;->g:J

    iput-object p4, p0, Lcom/x/android/videochat/ui/f0$b;->h:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/android/videochat/ui/f0$b;->i:Lkotlinx/coroutines/flow/p1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p1, p0, Lcom/x/android/videochat/ui/f0$b;->f:Lkotlin/jvm/internal/l0;

    iget-wide v4, p1, Lkotlin/jvm/internal/l0;->a:J

    sub-long v4, v2, v4

    iget-wide v6, p0, Lcom/x/android/videochat/ui/f0$b;->g:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_0

    new-instance v4, Landroidx/compose/ui/geometry/f;

    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v0, p0, Lcom/x/android/videochat/ui/f0$b;->h:Lkotlin/jvm/functions/l;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/compose/ui/geometry/f;

    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v0, p0, Lcom/x/android/videochat/ui/f0$b;->i:Lkotlinx/coroutines/flow/p1;

    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/p1;->d(Ljava/lang/Object;)Z

    :goto_0
    iput-wide v2, p1, Lkotlin/jvm/internal/l0;->a:J

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
