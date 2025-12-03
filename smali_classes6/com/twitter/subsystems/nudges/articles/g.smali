.class public final Lcom/twitter/subsystems/nudges/articles/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/articles/d;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/articles/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/articles/g;->f:Lcom/twitter/subsystems/nudges/articles/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/twitter/subsystems/nudges/articles/g;->f:Lcom/twitter/subsystems/nudges/articles/d;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/twitter/subsystems/nudges/articles/d;->e:Lcom/twitter/database/lru/android/d;

    iget-object v2, v1, Lcom/twitter/subsystems/nudges/articles/d;->f:Lcom/twitter/database/lru/p;

    invoke-virtual {p1, v2}, Lcom/twitter/database/lru/android/d;->a(Lcom/twitter/database/lru/p;)Lcom/twitter/database/lru/c0;

    move-result-object p1

    const-string v2, "domainsFile"

    invoke-interface {p1, v2, v0}, Lcom/twitter/database/lru/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/a0;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "<set-?>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/twitter/subsystems/nudges/articles/d;->g:Ljava/util/List;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
