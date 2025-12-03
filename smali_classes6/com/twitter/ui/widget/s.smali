.class public final Lcom/twitter/ui/widget/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/widget/n;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/ui/widget/EditTextViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/widget/EditTextViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/ui/widget/s;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/ui/widget/s;->g:Lcom/twitter/ui/widget/EditTextViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/ui/widget/n;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/ui/widget/s;->g:Lcom/twitter/ui/widget/EditTextViewModel;

    iget-object v1, p0, Lcom/twitter/ui/widget/s;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/twitter/ui/widget/n;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/ui/widget/l$a;

    invoke-direct {p1, v1}, Lcom/twitter/ui/widget/l$a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/ui/widget/EditTextViewModel;->m:[Lkotlin/reflect/l;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/ui/widget/t;

    invoke-direct {p1, v1}, Lcom/twitter/ui/widget/t;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/ui/widget/l$a;

    const-string v1, ""

    invoke-direct {p1, v1}, Lcom/twitter/ui/widget/l$a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/ui/widget/EditTextViewModel;->m:[Lkotlin/reflect/l;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/ui/widget/t;

    invoke-direct {p1, v1}, Lcom/twitter/ui/widget/t;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
