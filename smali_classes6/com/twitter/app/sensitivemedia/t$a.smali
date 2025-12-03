.class public final Lcom/twitter/app/sensitivemedia/t$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/sensitivemedia/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/sensitivemedia/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/sensitivemedia/SensitiveMediaViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/sensitivemedia/SensitiveMediaViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/sensitivemedia/t$a;->f:Lcom/twitter/app/sensitivemedia/SensitiveMediaViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/sensitivemedia/u;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/sensitivemedia/c$a;

    new-instance v1, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;

    iget-object v2, p1, Lcom/twitter/app/sensitivemedia/u;->b:Ljava/util/Set;

    iget-boolean v3, p1, Lcom/twitter/app/sensitivemedia/u;->e:Z

    iget-object p1, p1, Lcom/twitter/app/sensitivemedia/u;->a:Lcom/twitter/model/media/j;

    invoke-direct {v1, p1, v2, v3}, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;-><init>(Lcom/twitter/model/media/j;Ljava/util/Set;Z)V

    invoke-direct {v0, v1}, Lcom/twitter/app/sensitivemedia/c$a;-><init>(Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;)V

    sget-object p1, Lcom/twitter/app/sensitivemedia/SensitiveMediaViewModel;->m:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/app/sensitivemedia/t$a;->f:Lcom/twitter/app/sensitivemedia/SensitiveMediaViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
