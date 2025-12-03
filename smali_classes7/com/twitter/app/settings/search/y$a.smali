.class public final Lcom/twitter/app/settings/search/y$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/search/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/settings/search/a0;",
        "Lcom/twitter/app/settings/search/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/search/c0;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/search/c0;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/search/y$a;->f:Lcom/twitter/app/settings/search/c0;

    iput-boolean p2, p0, Lcom/twitter/app/settings/search/y$a;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/settings/search/a0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/settings/search/y$a;->f:Lcom/twitter/app/settings/search/c0;

    iget-object v0, p1, Lcom/twitter/app/settings/search/c0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "results"

    iget-object p1, p1, Lcom/twitter/app/settings/search/c0;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/app/settings/search/a0;

    iget-boolean v3, p0, Lcom/twitter/app/settings/search/y$a;->g:Z

    invoke-direct {v2, v0, p1, v1, v3}, Lcom/twitter/app/settings/search/a0;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v2
.end method
