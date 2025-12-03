.class public final Lcom/twitter/app/sensitivemedia/o$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/sensitivemedia/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/twitter/app/sensitivemedia/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/media/l;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/media/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/sensitivemedia/o$a;->f:Lcom/twitter/model/core/entity/media/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/sensitivemedia/u;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/app/sensitivemedia/u;->b:Ljava/util/Set;

    iget-object v1, p0, Lcom/twitter/app/sensitivemedia/o$a;->f:Lcom/twitter/model/core/entity/media/l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lkotlin/collections/o0;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lkotlin/collections/o0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    const/16 v2, 0x19

    const/4 v3, 0x1

    invoke-static {p1, v0, v3, v1, v2}, Lcom/twitter/app/sensitivemedia/u;->a(Lcom/twitter/app/sensitivemedia/u;Ljava/util/LinkedHashSet;ZZI)Lcom/twitter/app/sensitivemedia/u;

    move-result-object p1

    return-object p1
.end method
