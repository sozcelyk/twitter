.class public final Lcom/twitter/channels/crud/weaver/q1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/crud/weaver/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/j0;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/model/core/j0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

.field public final synthetic g:Lcom/twitter/channels/crud/weaver/y1$d;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Lcom/twitter/channels/crud/weaver/y1$d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/q1$a;->f:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/q1$a;->g:Lcom/twitter/channels/crud/weaver/y1$d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/model/core/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/q1$a;->f:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

    iget-object v1, v0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->o:Lcom/twitter/channels/q;

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/q1$a;->g:Lcom/twitter/channels/crud/weaver/y1$d;

    iget-object v2, v2, Lcom/twitter/channels/crud/weaver/y1$d;->a:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;->q:Landroid/content/Context;

    iget-wide v3, p1, Lcom/twitter/model/core/j0;->g:J

    invoke-interface {v1, v3, v4, v2, v0}, Lcom/twitter/channels/q;->j(JLcom/twitter/model/core/entity/h1;Landroid/content/Context;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
