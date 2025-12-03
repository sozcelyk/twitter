.class public final Lcom/twitter/subsystems/nudges/standardized/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/standardized/l;

.field public final synthetic g:Lcom/twitter/model/nudges/NudgeContent$b;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/standardized/l;Lcom/twitter/model/nudges/NudgeContent$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/standardized/e;->f:Lcom/twitter/subsystems/nudges/standardized/l;

    iput-object p2, p0, Lcom/twitter/subsystems/nudges/standardized/e;->g:Lcom/twitter/model/nudges/NudgeContent$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/subsystems/nudges/standardized/e;->f:Lcom/twitter/subsystems/nudges/standardized/l;

    iget-object p1, p1, Lcom/twitter/subsystems/nudges/standardized/l;->a:Lcom/twitter/subsystems/nudges/standardized/c;

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/e;->g:Lcom/twitter/model/nudges/NudgeContent$b;

    iget-object v0, v0, Lcom/twitter/model/nudges/NudgeContent$b;->h:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/twitter/subsystems/nudges/standardized/c;->C1(Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
