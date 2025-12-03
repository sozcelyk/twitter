.class public final Lcom/twitter/subsystem/clientshutdown/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/config/p<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/clientshutdown/g;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/clientshutdown/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/clientshutdown/i;->f:Lcom/twitter/subsystem/clientshutdown/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/config/p;

    invoke-virtual {p1}, Lcom/twitter/util/config/p;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    iget-object v1, p0, Lcom/twitter/subsystem/clientshutdown/i;->f:Lcom/twitter/subsystem/clientshutdown/g;

    iget-object v2, v1, Lcom/twitter/subsystem/clientshutdown/g;->b:Lcom/twitter/util/prefs/i;

    const-string v3, "shutdown_allowed_urls"

    invoke-interface {v2, v3, v0}, Lcom/twitter/util/prefs/i;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/twitter/subsystem/clientshutdown/g;->g:Lcom/twitter/subsystem/clientshutdown/api/b;

    invoke-interface {v0}, Lcom/twitter/subsystem/clientshutdown/api/b;->k()V

    invoke-interface {v2}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0, v3, p1}, Lcom/twitter/util/prefs/i$d;->d(Ljava/lang/String;Ljava/util/Set;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
