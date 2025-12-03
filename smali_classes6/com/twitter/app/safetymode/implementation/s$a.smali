.class public final Lcom/twitter/app/safetymode/implementation/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/safetymode/implementation/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/safetymode/implementation/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/safetymode/implementation/h$c;

.field public final synthetic g:Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;

.field public final synthetic h:Lcom/twitter/safetymode/api/a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/safetymode/implementation/h$c;Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;Lcom/twitter/safetymode/api/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/safetymode/implementation/s$a;->f:Lcom/twitter/app/safetymode/implementation/h$c;

    iput-object p2, p0, Lcom/twitter/app/safetymode/implementation/s$a;->g:Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;

    iput-object p3, p0, Lcom/twitter/app/safetymode/implementation/s$a;->h:Lcom/twitter/safetymode/api/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/app/safetymode/implementation/x;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/safetymode/implementation/s$a;->f:Lcom/twitter/app/safetymode/implementation/h$c;

    iget-boolean v1, v0, Lcom/twitter/app/safetymode/implementation/h$c;->b:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/safetymode/common/m;->a:Lcom/twitter/analytics/common/g;

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/s$a;->g:Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;

    iget-object v2, v1, Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;->l:Ljava/lang/String;

    const-string v3, "page"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "safety_mode_prompt"

    const-string v4, "duration"

    const-string v5, ""

    const-string v6, "click"

    invoke-static {v2, v3, v4, v5, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;->C(Lcom/twitter/analytics/common/g;)V

    new-instance v2, Lcom/twitter/safetymode/model/c;

    iget-boolean p1, p1, Lcom/twitter/app/safetymode/implementation/x;->c:Z

    iget-object v0, v0, Lcom/twitter/app/safetymode/implementation/h$c;->a:Lcom/twitter/safetymode/model/a;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/twitter/safetymode/model/c;-><init>(ZLcom/twitter/safetymode/model/a;Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/twitter/app/safetymode/implementation/s$a;->h:Lcom/twitter/safetymode/api/a;

    invoke-interface {p1, v2}, Lcom/twitter/safetymode/api/a;->b(Lcom/twitter/safetymode/model/c;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/safetymode/implementation/r;

    invoke-direct {v0, v1}, Lcom/twitter/app/safetymode/implementation/r;-><init>(Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;)V

    invoke-static {v1, p1, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
