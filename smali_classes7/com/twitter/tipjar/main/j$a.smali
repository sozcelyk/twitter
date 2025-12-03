.class public final Lcom/twitter/tipjar/main/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/main/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/main/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/main/TipJarViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/main/TipJarViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/main/j$a;->f:Lcom/twitter/tipjar/main/TipJarViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/tipjar/main/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p1, Lcom/twitter/tipjar/main/l;->a:Lcom/twitter/tipjar/c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/twitter/tipjar/c;->d()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    iget-object p1, p1, Lcom/twitter/tipjar/main/l;->b:Lcom/twitter/tipjar/c;

    invoke-virtual {p1}, Lcom/twitter/tipjar/c;->d()Z

    move-result v4

    iget-boolean p1, p1, Lcom/twitter/tipjar/c;->r:Z

    if-eqz v4, :cond_2

    if-eqz p1, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    iget-object v5, p0, Lcom/twitter/tipjar/main/j$a;->f:Lcom/twitter/tipjar/main/TipJarViewModel;

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    sget-object v3, Lcom/twitter/tipjar/main/a$b;->a:Lcom/twitter/tipjar/main/a$b;

    sget-object v4, Lcom/twitter/tipjar/main/TipJarViewModel;->Companion:Lcom/twitter/tipjar/main/TipJarViewModel$b;

    invoke-virtual {v5, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-boolean v2, v2, Lcom/twitter/tipjar/c;->r:Z

    if-ne v2, v1, :cond_4

    move v0, v1

    :cond_4
    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object p1, v5, Lcom/twitter/tipjar/main/TipJarViewModel;->n:Lcom/twitter/tipjar/metrics/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    new-instance v0, Lcom/twitter/analytics/common/g;

    const-string v7, "edit_profile"

    const-string v8, "tipjar"

    const-string v9, "settings"

    const-string v10, "deep_link"

    const-string v11, "enable"

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_5
    sget-object p1, Lcom/twitter/tipjar/main/a$a;->a:Lcom/twitter/tipjar/main/a$a;

    sget-object v0, Lcom/twitter/tipjar/main/TipJarViewModel;->Companion:Lcom/twitter/tipjar/main/TipJarViewModel$b;

    invoke-virtual {v5, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
