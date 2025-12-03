.class public final Lcom/twitter/feature/graduatedaccess/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/graduatedaccess/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/graduatedaccess/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/graduatedaccess/i$a;->f:Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/feature/graduatedaccess/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/feature/graduatedaccess/k;->a:Z

    iget-object v0, p0, Lcom/twitter/feature/graduatedaccess/i$a;->f:Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;->n:Lcom/twitter/util/j;

    invoke-virtual {p1}, Lcom/twitter/util/j;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;->m:Lcom/twitter/util/j;

    invoke-virtual {p1}, Lcom/twitter/util/j;->a()V

    new-instance p1, Lcom/twitter/feature/graduatedaccess/h$d;

    iget-object v1, v0, Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;->l:Lcom/twitter/subsystem/graduatedaccess/GraduatedAccessPromptContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/subsystem/graduatedaccess/GraduatedAccessPromptContentViewArgs;->getSource()Lcom/twitter/subsystem/graduatedaccess/b;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;->C(Lcom/twitter/subsystem/graduatedaccess/b;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/twitter/feature/graduatedaccess/h$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
