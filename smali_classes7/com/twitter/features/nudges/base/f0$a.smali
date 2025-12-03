.class public final Lcom/twitter/features/nudges/base/f0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/features/nudges/base/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/base/NudgeSheetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/base/f0$a;->f:Lcom/twitter/features/nudges/base/NudgeSheetViewModel;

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

    iget-boolean p1, p1, Lcom/twitter/features/nudges/base/s0$c$a;->b:Z

    iget-object v0, p0, Lcom/twitter/features/nudges/base/f0$a;->f:Lcom/twitter/features/nudges/base/NudgeSheetViewModel;

    if-nez p1, :cond_0

    iget-object v1, v0, Lcom/twitter/features/nudges/base/NudgeSheetViewModel;->l:Lcom/twitter/features/nudges/base/d;

    invoke-interface {v1, v0}, Lcom/twitter/features/nudges/base/d;->d(Lcom/twitter/features/nudges/base/NudgeSheetViewModel;)V

    :cond_0
    sget-object v1, Lcom/twitter/features/nudges/base/NudgeSheetViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/features/nudges/base/d0;

    invoke-direct {v1, v0, p1}, Lcom/twitter/features/nudges/base/d0;-><init>(Lcom/twitter/features/nudges/base/NudgeSheetViewModel;Z)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
