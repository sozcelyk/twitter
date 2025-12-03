.class public final Lcom/twitter/app/alttext/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/alttext/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/alttext/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/alttext/AltTextActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/alttext/AltTextActivityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/alttext/q$a;->f:Lcom/twitter/app/alttext/AltTextActivityViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/app/alttext/u;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/alttext/AltTextActivityContentViewResult;

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/twitter/app/alttext/u;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/app/alttext/u;->a:Lcom/twitter/model/media/g;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/twitter/model/media/g;->q()Lcom/twitter/model/media/g$b;

    move-result-object v3

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/twitter/model/media/g$b;->j:Z

    iput-object v2, v3, Lcom/twitter/model/media/g$b;->g:Ljava/lang/String;

    new-instance v4, Lcom/twitter/model/media/g;

    invoke-direct {v4, v3}, Lcom/twitter/model/media/g;-><init>(Lcom/twitter/model/media/g$b;)V

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object p1, p1, Lcom/twitter/app/alttext/u;->b:Lcom/twitter/model/media/b;

    if-eqz p1, :cond_1

    new-instance v1, Lcom/twitter/model/media/b$b;

    invoke-direct {v1, p1}, Lcom/twitter/model/media/b$b;-><init>(Lcom/twitter/model/media/b;)V

    iput-object v2, v1, Lcom/twitter/model/media/b$b;->d:Ljava/lang/String;

    new-instance p1, Lcom/twitter/model/media/b;

    invoke-direct {p1, v1}, Lcom/twitter/model/media/b;-><init>(Lcom/twitter/model/media/b$b;)V

    move-object v1, p1

    :cond_1
    invoke-direct {v0, v4, v1}, Lcom/twitter/alttext/AltTextActivityContentViewResult;-><init>(Lcom/twitter/model/media/g;Lcom/twitter/model/media/b;)V

    new-instance p1, Lcom/twitter/app/alttext/p$b;

    invoke-direct {p1, v0}, Lcom/twitter/app/alttext/p$b;-><init>(Lcom/twitter/alttext/AltTextActivityContentViewResult;)V

    sget-object v0, Lcom/twitter/app/alttext/AltTextActivityViewModel;->m:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/app/alttext/q$a;->f:Lcom/twitter/app/alttext/AltTextActivityViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
