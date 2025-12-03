.class public final Lcom/twitter/superfollows/l0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/superfollows/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/superfollows/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

.field public final synthetic g:Lcom/twitter/superfollows/g;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;Lcom/twitter/superfollows/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/l0$a;->f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    iput-object p2, p0, Lcom/twitter/superfollows/l0$a;->g:Lcom/twitter/superfollows/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/superfollows/i;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/superfollows/a$h;

    iget-object v1, p0, Lcom/twitter/superfollows/l0$a;->g:Lcom/twitter/superfollows/g;

    iget v1, v1, Lcom/twitter/superfollows/g;->a:I

    iget-object p1, p1, Lcom/twitter/superfollows/i;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/twitter/superfollows/a$h;-><init>(ILjava/lang/String;)V

    sget-object p1, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->Companion:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$a;

    iget-object p1, p0, Lcom/twitter/superfollows/l0$a;->f:Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
