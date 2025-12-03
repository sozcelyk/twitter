.class public final Lcom/twitter/subsystems/nudges/standardized/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subsystems/nudges/standardized/r;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/standardized/o;->f:Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/subsystems/nudges/standardized/r;

    const-string v0, "prevState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/subsystems/nudges/standardized/r;->a:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetViewModel;->l:I

    iget-object p1, p0, Lcom/twitter/subsystems/nudges/standardized/o;->f:Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetViewModel;

    sget-object v0, Lcom/twitter/subsystems/nudges/standardized/n;->f:Lcom/twitter/subsystems/nudges/standardized/n;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
