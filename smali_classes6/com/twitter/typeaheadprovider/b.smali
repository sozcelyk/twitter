.class public final synthetic Lcom/twitter/typeaheadprovider/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/typeaheadprovider/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/twitter/typeaheadprovider/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/typeaheadprovider/c;Ljava/lang/String;ILjava/lang/String;Lcom/twitter/typeaheadprovider/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/typeaheadprovider/b;->a:Lcom/twitter/typeaheadprovider/c;

    iput-object p2, p0, Lcom/twitter/typeaheadprovider/b;->b:Ljava/lang/String;

    iput p3, p0, Lcom/twitter/typeaheadprovider/b;->c:I

    iput-object p4, p0, Lcom/twitter/typeaheadprovider/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/typeaheadprovider/b;->e:Lcom/twitter/typeaheadprovider/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v3, p0, Lcom/twitter/typeaheadprovider/b;->c:I

    iget-object v5, p0, Lcom/twitter/typeaheadprovider/b;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/typeaheadprovider/b;->a:Lcom/twitter/typeaheadprovider/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/twitter/typeaheadprovider/b;->b:Ljava/lang/String;

    const-string v1, "$query"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/twitter/typeaheadprovider/b;->e:Lcom/twitter/typeaheadprovider/a$a;

    const-string v1, "$receiver"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v4, 0x0

    move v6, v4

    move v10, v6

    :goto_0
    if-gt v6, v1, :cond_5

    if-nez v10, :cond_0

    move v11, v6

    goto :goto_1

    :cond_0
    move v11, v1

    :goto_1
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x20

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v11

    if-gtz v11, :cond_1

    move v11, v2

    goto :goto_2

    :cond_1
    move v11, v4

    :goto_2
    if-nez v10, :cond_3

    if-nez v11, :cond_2

    move v10, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v1, v2

    invoke-virtual {v7, v6, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "query"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/twitter/api/legacy/request/search/f;

    iget-object v1, v0, Lcom/twitter/typeaheadprovider/c;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v0, Lcom/twitter/typeaheadprovider/c;->b:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v6}, Lcom/twitter/api/legacy/request/search/f;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/twitter/typeaheadprovider/c$a;

    invoke-direct {v0, v8, v7}, Lcom/twitter/typeaheadprovider/c$a;-><init>(Lcom/twitter/typeaheadprovider/a$a;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {v9, v10}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    return-void
.end method
