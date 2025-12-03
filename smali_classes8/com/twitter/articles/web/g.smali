.class public final Lcom/twitter/articles/web/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/articles/web/h;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/twitter/articles/web/h;Landroidx/fragment/app/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/articles/web/g;->f:Lcom/twitter/articles/web/h;

    iput-object p2, p0, Lcom/twitter/articles/web/g;->g:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/model/core/e;

    iget-object v0, p0, Lcom/twitter/articles/web/g;->f:Lcom/twitter/articles/web/h;

    iget-object v1, v0, Lcom/twitter/articles/web/h;->a:Lcom/twitter/share/chooser/api/b;

    iget-object v2, p0, Lcom/twitter/articles/web/g;->g:Landroid/content/Context;

    new-instance v3, Lcom/twitter/share/api/l;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/twitter/share/api/l;-><init>(Lcom/twitter/model/core/e;Z)V

    sget-object p1, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "article"

    const-string v0, ""

    const-string v4, "header"

    const-string v5, "share"

    invoke-static {p1, v0, v4, v5}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lcom/twitter/share/chooser/api/b;->b(Lcom/twitter/share/chooser/api/b;Landroid/content/Context;Lcom/twitter/share/api/e;Lcom/twitter/analytics/common/e;Lcom/twitter/share/chooser/api/a;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
