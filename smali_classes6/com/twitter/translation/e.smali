.class public final synthetic Lcom/twitter/translation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/translation/f;

.field public final synthetic b:Lcom/twitter/translation/n;

.field public final synthetic c:Lcom/twitter/translation/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/translation/f;Lcom/twitter/translation/n;Lcom/twitter/translation/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/translation/e;->a:Lcom/twitter/translation/f;

    iput-object p2, p0, Lcom/twitter/translation/e;->b:Lcom/twitter/translation/n;

    iput-object p3, p0, Lcom/twitter/translation/e;->c:Lcom/twitter/translation/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/twitter/translation/e;->a:Lcom/twitter/translation/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/translation/e;->b:Lcom/twitter/translation/n;

    iget-object v2, v2, Lcom/twitter/translation/n;->a:Lcom/twitter/ui/util/o;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/twitter/ui/util/o;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/ui/util/o;->b()V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/translation/e;->c:Lcom/twitter/translation/g;

    iget-boolean v1, p1, Lcom/twitter/translation/g;->b:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/twitter/translation/f;->d:Lcom/twitter/translation/b;

    iget-object v1, v0, Lcom/twitter/translation/b;->b:Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v1, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    const-string v2, "translate"

    const-string v3, "impression"

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/translation/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/translation/g;->b:Z

    :cond_1
    return-void
.end method
