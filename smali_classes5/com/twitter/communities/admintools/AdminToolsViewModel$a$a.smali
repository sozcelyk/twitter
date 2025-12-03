.class public final Lcom/twitter/communities/admintools/AdminToolsViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/AdminToolsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/admintools/a1;",
        "Lcom/twitter/communities/admintools/a1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/communities/b;

.field public final synthetic g:Lcom/twitter/communities/admintools/AdminToolsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/admintools/AdminToolsViewModel;Lcom/twitter/model/communities/b;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/communities/admintools/AdminToolsViewModel$a$a;->f:Lcom/twitter/model/communities/b;

    iput-object p1, p0, Lcom/twitter/communities/admintools/AdminToolsViewModel$a$a;->g:Lcom/twitter/communities/admintools/AdminToolsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/admintools/a1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    sget-object p1, Lcom/twitter/communities/admintools/AdminToolsViewModel;->Companion:Lcom/twitter/communities/admintools/AdminToolsViewModel$b;

    iget-object p1, p0, Lcom/twitter/communities/admintools/AdminToolsViewModel$a$a;->g:Lcom/twitter/communities/admintools/AdminToolsViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/communities/admintools/AdminToolsViewModel$a$a;->f:Lcom/twitter/model/communities/b;

    iget-object v3, v1, Lcom/twitter/model/communities/b;->m:Lcom/twitter/model/communities/d;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/twitter/model/communities/d;->c:Lcom/twitter/model/communities/spotlight/b;

    instance-of v3, v3, Lcom/twitter/model/communities/spotlight/b$b;

    :goto_0
    iget-object p1, p1, Lcom/twitter/communities/admintools/AdminToolsViewModel;->p:Lcom/twitter/util/prefs/i;

    const-string v5, "communities_spotlight_ad_shown"

    invoke-interface {p1, v5, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v7, v1, Lcom/twitter/model/communities/b;->m:Lcom/twitter/model/communities/d;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v7, Lcom/twitter/model/communities/d;->c:Lcom/twitter/model/communities/spotlight/b;

    instance-of v4, v4, Lcom/twitter/model/communities/spotlight/b$b;

    :goto_1
    const/4 v7, 0x1

    if-eqz v4, :cond_2

    invoke-static {p1, v5, v7}, Lcom/google/firebase/datatransport/c;->i(Lcom/twitter/util/prefs/i;Ljava/lang/String;Z)V

    :cond_2
    xor-int/lit8 v4, v6, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/admintools/a1;->a(Lcom/twitter/communities/admintools/a1;Lcom/twitter/model/communities/b;ZZZLcom/twitter/model/core/entity/j0;I)Lcom/twitter/communities/admintools/a1;

    move-result-object p1

    return-object p1
.end method
