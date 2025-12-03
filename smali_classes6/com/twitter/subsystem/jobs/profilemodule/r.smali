.class public final Lcom/twitter/subsystem/jobs/profilemodule/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/entity/PublicJob;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/jobs/profilemodule/JobsModuleViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/jobs/profilemodule/JobsModuleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/jobs/profilemodule/r;->f:Lcom/twitter/subsystem/jobs/profilemodule/JobsModuleViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/core/entity/PublicJob;

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/subsystem/jobs/profilemodule/c;

    invoke-direct {v0, p1}, Lcom/twitter/subsystem/jobs/profilemodule/c;-><init>(Lcom/twitter/model/core/entity/PublicJob;)V

    iget-object p1, p0, Lcom/twitter/subsystem/jobs/profilemodule/r;->f:Lcom/twitter/subsystem/jobs/profilemodule/JobsModuleViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
