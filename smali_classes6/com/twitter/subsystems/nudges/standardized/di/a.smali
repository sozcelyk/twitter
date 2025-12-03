.class public final Lcom/twitter/subsystems/nudges/standardized/di/a;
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
        "Lcom/twitter/weaver/base/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/standardized/c;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/standardized/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/standardized/di/a;->f:Lcom/twitter/subsystems/nudges/standardized/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/subsystems/nudges/standardized/l;

    iget-object v1, p0, Lcom/twitter/subsystems/nudges/standardized/di/a;->f:Lcom/twitter/subsystems/nudges/standardized/c;

    invoke-direct {v0, p1, v1}, Lcom/twitter/subsystems/nudges/standardized/l;-><init>(Landroid/view/View;Lcom/twitter/subsystems/nudges/standardized/c;)V

    return-object v0
.end method
