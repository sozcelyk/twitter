.class public final Lcom/twitter/subsystem/jobs/profilemodule/JobsModuleViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/jobs/profilemodule/JobsModuleViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subsystem/jobs/profilemodule/w;",
        "Lcom/twitter/subsystem/jobs/profilemodule/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/jobs/api/model/c;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/jobs/api/model/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/jobs/profilemodule/JobsModuleViewModel$a$a;->f:Lcom/twitter/subsystem/jobs/api/model/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/subsystem/jobs/profilemodule/w;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/subsystem/jobs/profilemodule/JobsModuleViewModel$a$a;->f:Lcom/twitter/subsystem/jobs/api/model/c;

    iget-object v0, p1, Lcom/twitter/subsystem/jobs/api/model/c;->b:Lcom/twitter/subsystem/jobs/api/model/b;

    iget-object v0, v0, Lcom/twitter/subsystem/jobs/api/model/b;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/subsystem/jobs/api/model/c;->a:Lcom/twitter/subsystem/jobs/api/model/a;

    iget-boolean p1, p1, Lcom/twitter/subsystem/jobs/api/model/a;->a:Z

    const-string v1, "jobs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/subsystem/jobs/profilemodule/w;

    invoke-direct {v1, v0, p1}, Lcom/twitter/subsystem/jobs/profilemodule/w;-><init>(Lkotlinx/collections/immutable/c;Z)V

    return-object v1
.end method
