.class public final Lcom/twitter/app/safetymode/implementation/v$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/safetymode/implementation/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/safetymode/api/a;

.field public final synthetic g:Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;Lcom/twitter/safetymode/api/a;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/app/safetymode/implementation/v$a;->f:Lcom/twitter/safetymode/api/a;

    iput-object p1, p0, Lcom/twitter/app/safetymode/implementation/v$a;->g:Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/safetymode/implementation/x;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/app/safetymode/implementation/x;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/app/safetymode/implementation/v$a;->f:Lcom/twitter/safetymode/api/a;

    invoke-interface {p1}, Lcom/twitter/safetymode/api/a;->c()Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/weaver/mvi/t;->f:Lcom/twitter/weaver/mvi/t;

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/v$a;->g:Lcom/twitter/app/safetymode/implementation/SafetyModePreviewViewModel;

    invoke-static {v1, p1, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
