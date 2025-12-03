.class public final Lcom/twitter/subsystems/nudges/standardized/m;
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
        "Lcom/twitter/subsystems/nudges/standardized/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/standardized/r;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/standardized/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/standardized/m;->f:Lcom/twitter/subsystems/nudges/standardized/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/subsystems/nudges/standardized/r;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/subsystems/nudges/standardized/m;->f:Lcom/twitter/subsystems/nudges/standardized/r;

    return-object p1
.end method
