.class public final Lcom/twitter/features/nudges/base/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/features/nudges/base/s0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/base/NudgeSheetViewModel;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/base/NudgeSheetViewModel;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/base/d0;->f:Lcom/twitter/features/nudges/base/NudgeSheetViewModel;

    iput-boolean p2, p0, Lcom/twitter/features/nudges/base/d0;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/features/nudges/base/s0;

    const-string v0, "prevState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/features/nudges/base/s0;->d:Lcom/twitter/features/nudges/base/s0$c;

    iget-object p1, p1, Lcom/twitter/features/nudges/base/s0$c;->d:Lcom/twitter/features/nudges/base/s0$c$a;

    iget-boolean v0, p1, Lcom/twitter/features/nudges/base/s0$c$a;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/twitter/features/nudges/base/d0;->g:Z

    invoke-static {p1, v0, v1}, Lcom/twitter/features/nudges/base/s0$c$a;->a(Lcom/twitter/features/nudges/base/s0$c$a;ZZ)Lcom/twitter/features/nudges/base/s0$c$a;

    move-result-object p1

    new-instance v0, Lcom/twitter/features/nudges/base/c0;

    invoke-direct {v0, p1}, Lcom/twitter/features/nudges/base/c0;-><init>(Lcom/twitter/features/nudges/base/s0$c$a;)V

    sget-object p1, Lcom/twitter/features/nudges/base/NudgeSheetViewModel;->n:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/features/nudges/base/d0;->f:Lcom/twitter/features/nudges/base/NudgeSheetViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
