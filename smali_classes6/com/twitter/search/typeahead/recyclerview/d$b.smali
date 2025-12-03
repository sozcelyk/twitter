.class public final synthetic Lcom/twitter/search/typeahead/recyclerview/d$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/search/typeahead/recyclerview/d;->b()Lio/reactivex/disposables/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/search/typeahead/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/search/typeahead/recyclerview/b;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/search/typeahead/recyclerview/d;

    const-string v4, "handleQueryEvent"

    const-string v5, "handleQueryEvent(Lcom/twitter/search/typeahead/QueryEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/search/typeahead/a;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/search/typeahead/recyclerview/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/search/typeahead/a$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/search/typeahead/a$c;

    sget-object v1, Lcom/twitter/search/typeahead/c;->START:Lcom/twitter/search/typeahead/c;

    iput-object v1, v0, Lcom/twitter/search/typeahead/recyclerview/d;->f:Lcom/twitter/search/typeahead/c;

    iget-object p1, p1, Lcom/twitter/search/typeahead/a$c;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/search/util/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/search/typeahead/recyclerview/d;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/search/typeahead/recyclerview/d;->m(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v2}, Lcom/twitter/search/typeahead/recyclerview/d;->l(Z)V

    goto :goto_2

    :cond_1
    instance-of v1, p1, Lcom/twitter/search/typeahead/a$b;

    if-eqz v1, :cond_2

    sget-object p1, Lcom/twitter/search/typeahead/c;->RESUME:Lcom/twitter/search/typeahead/c;

    iput-object p1, v0, Lcom/twitter/search/typeahead/recyclerview/d;->f:Lcom/twitter/search/typeahead/c;

    goto :goto_2

    :cond_2
    instance-of v1, p1, Lcom/twitter/search/typeahead/a$a;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/twitter/search/typeahead/a$a;

    iget-object p1, p1, Lcom/twitter/search/typeahead/a$a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/search/util/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    const-string p1, ""

    iput-object p1, v0, Lcom/twitter/search/typeahead/recyclerview/d;->g:Ljava/lang/String;

    sget-object p1, Lcom/twitter/search/typeahead/c;->START:Lcom/twitter/search/typeahead/c;

    iput-object p1, v0, Lcom/twitter/search/typeahead/recyclerview/d;->f:Lcom/twitter/search/typeahead/c;

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/twitter/search/typeahead/recyclerview/d;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, p1}, Lcom/twitter/search/typeahead/recyclerview/d;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, v0, Lcom/twitter/search/typeahead/recyclerview/d;->f:Lcom/twitter/search/typeahead/c;

    sget-object v1, Lcom/twitter/search/typeahead/c;->RESUME:Lcom/twitter/search/typeahead/c;

    if-eq p1, v1, :cond_6

    sget-object p1, Lcom/twitter/search/typeahead/c;->FINISH:Lcom/twitter/search/typeahead/c;

    iput-object p1, v0, Lcom/twitter/search/typeahead/recyclerview/d;->f:Lcom/twitter/search/typeahead/c;

    :cond_6
    :goto_1
    invoke-virtual {v0, v2}, Lcom/twitter/search/typeahead/recyclerview/d;->l(Z)V

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
