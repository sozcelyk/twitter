.class public final Lcom/x/grok/a0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/grok/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Lcom/x/grok/GrokViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/x/grok/GrokViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/a0$a;->f:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/x/grok/a0$a;->g:Lcom/x/grok/GrokViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/grok/l0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/x/grok/l0;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/x/grok/a0$a;->f:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/x/grok/g$a;

    iget-object p1, p1, Lcom/x/grok/l0;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/x/grok/g$a;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/x/grok/GrokViewModel;->r:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/x/grok/a0$a;->g:Lcom/x/grok/GrokViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    new-instance v0, Lcom/x/grok/z;

    invoke-direct {v0, v1}, Lcom/x/grok/z;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
