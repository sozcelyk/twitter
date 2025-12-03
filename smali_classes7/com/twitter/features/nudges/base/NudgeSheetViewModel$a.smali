.class public final Lcom/twitter/features/nudges/base/NudgeSheetViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/features/nudges/base/NudgeSheetViewModel;->l()V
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

    iput-object p1, p0, Lcom/twitter/features/nudges/base/NudgeSheetViewModel$a;->f:Lcom/twitter/features/nudges/base/NudgeSheetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/features/nudges/base/s0;

    const-string v0, "prevState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/features/nudges/base/s0;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/features/nudges/base/NudgeSheetViewModel;->n:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/features/nudges/base/NudgeSheetViewModel$a;->f:Lcom/twitter/features/nudges/base/NudgeSheetViewModel;

    sget-object v0, Lcom/twitter/features/nudges/base/e0;->f:Lcom/twitter/features/nudges/base/e0;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v0, p1, Lcom/twitter/features/nudges/base/NudgeSheetViewModel;->l:Lcom/twitter/features/nudges/base/d;

    invoke-interface {v0, p1}, Lcom/twitter/features/nudges/base/d;->a(Lcom/twitter/features/nudges/base/NudgeSheetViewModel;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
