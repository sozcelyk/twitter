.class public final Lcom/twitter/videotab/di/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/twitter/x/lite/stack/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/x/lite/stack/k$a;

.field public final synthetic g:Landroidx/fragment/app/q;


# direct methods
.method public constructor <init>(Lcom/twitter/x/lite/stack/k$a;Lcom/twitter/app/common/inject/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/videotab/di/b;->f:Lcom/twitter/x/lite/stack/k$a;

    iput-object p2, p0, Lcom/twitter/videotab/di/b;->g:Landroidx/fragment/app/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/arkivanov/decompose/c;

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/navigation/VideoTabArgs;->INSTANCE:Lcom/x/navigation/VideoTabArgs;

    new-instance v1, Lcom/x/navigation/c;

    iget-object v2, p0, Lcom/twitter/videotab/di/b;->g:Landroidx/fragment/app/q;

    invoke-direct {v1, v2}, Lcom/x/navigation/c;-><init>(Landroidx/fragment/app/q;)V

    iget-object v2, p0, Lcom/twitter/videotab/di/b;->f:Lcom/twitter/x/lite/stack/k$a;

    invoke-interface {v2, p1, v0, v1}, Lcom/twitter/x/lite/stack/k$a;->a(Lcom/arkivanov/decompose/c;Lcom/x/navigation/RootNavigationArgs;Lcom/x/navigation/c;)Lcom/twitter/x/lite/stack/DefaultXStackComponent;

    move-result-object p1

    return-object p1
.end method
