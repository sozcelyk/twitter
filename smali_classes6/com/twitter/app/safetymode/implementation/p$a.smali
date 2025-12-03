.class public final Lcom/twitter/app/safetymode/implementation/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/safetymode/implementation/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/app/safetymode/implementation/h$d;

.field public final synthetic g:Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;

.field public final synthetic h:Lcom/twitter/safetymode/api/a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/safetymode/implementation/h$d;Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;Lcom/twitter/safetymode/api/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/safetymode/implementation/p$a;->f:Lcom/twitter/app/safetymode/implementation/h$d;

    iput-object p2, p0, Lcom/twitter/app/safetymode/implementation/p$a;->g:Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;

    iput-object p3, p0, Lcom/twitter/app/safetymode/implementation/p$a;->h:Lcom/twitter/safetymode/api/a;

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

    iget-object v0, p0, Lcom/twitter/app/safetymode/implementation/p$a;->f:Lcom/twitter/app/safetymode/implementation/h$d;

    iget-boolean v1, v0, Lcom/twitter/app/safetymode/implementation/h$d;->b:Z

    if-eqz v1, :cond_1

    const-string v1, "click"

    const-string v2, ""

    const-string v3, "safety_mode_prompt"

    iget-boolean v0, v0, Lcom/twitter/app/safetymode/implementation/h$d;->a:Z

    const-string v4, "page"

    iget-object v5, p0, Lcom/twitter/app/safetymode/implementation/p$a;->g:Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;

    if-eqz v0, :cond_0

    sget-object v6, Lcom/twitter/safetymode/common/m;->a:Lcom/twitter/analytics/common/g;

    iget-object v6, v5, Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;->l:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "enabled"

    invoke-static {v6, v3, v4, v2, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;->C(Lcom/twitter/analytics/common/g;)V

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/twitter/safetymode/common/m;->a:Lcom/twitter/analytics/common/g;

    iget-object v6, v5, Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;->l:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "disabled"

    invoke-static {v6, v3, v4, v2, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;->C(Lcom/twitter/analytics/common/g;)V

    :goto_0
    new-instance v1, Lcom/twitter/safetymode/model/c;

    const/4 v2, 0x0

    iget-object p1, p1, Lcom/twitter/app/safetymode/implementation/x;->d:Lcom/twitter/safetymode/model/a;

    invoke-direct {v1, v0, p1, v2}, Lcom/twitter/safetymode/model/c;-><init>(ZLcom/twitter/safetymode/model/a;Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/twitter/app/safetymode/implementation/p$a;->h:Lcom/twitter/safetymode/api/a;

    invoke-interface {p1, v1}, Lcom/twitter/safetymode/api/a;->b(Lcom/twitter/safetymode/model/c;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/safetymode/implementation/o;

    invoke-direct {v0, v5}, Lcom/twitter/app/safetymode/implementation/o;-><init>(Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;)V

    invoke-static {v5, p1, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
