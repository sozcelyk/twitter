.class public final Lcom/twitter/subsystems/nudges/standardized/p;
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


# static fields
.field public static final f:Lcom/twitter/subsystems/nudges/standardized/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystems/nudges/standardized/p;

    invoke-direct {v0}, Lcom/twitter/subsystems/nudges/standardized/p;-><init>()V

    sput-object v0, Lcom/twitter/subsystems/nudges/standardized/p;->f:Lcom/twitter/subsystems/nudges/standardized/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/subsystems/nudges/standardized/r;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nudgeContent"

    iget-object p1, p1, Lcom/twitter/subsystems/nudges/standardized/r;->b:Lcom/twitter/model/nudges/NudgeContent$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/subsystems/nudges/standardized/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/twitter/subsystems/nudges/standardized/r;-><init>(ZLcom/twitter/model/nudges/NudgeContent$b;)V

    return-object v0
.end method
