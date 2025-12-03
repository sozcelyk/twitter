.class public final synthetic Lcom/twitter/commerce/userreporting/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/commerce/userreporting/b;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/commerce/userreporting/b;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/userreporting/a;->a:Lcom/twitter/commerce/userreporting/b;

    iput-object p2, p0, Lcom/twitter/commerce/userreporting/a;->b:Ljava/util/List;

    iput p3, p0, Lcom/twitter/commerce/userreporting/a;->c:I

    iput-object p4, p0, Lcom/twitter/commerce/userreporting/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 7

    iget-object p1, p0, Lcom/twitter/commerce/userreporting/a;->a:Lcom/twitter/commerce/userreporting/b;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/commerce/userreporting/a;->b:Ljava/util/List;

    const-string v0, "$items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/userreporting/a;->d:Ljava/lang/String;

    const-string v1, "$key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/commerce/userreporting/b$a;

    sget-object v2, Lcom/twitter/commerce/userreporting/b$b;->Companion:Lcom/twitter/commerce/userreporting/b$b$a;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/dialog/actionsheet/b;

    iget p2, p2, Lcom/twitter/ui/dialog/actionsheet/b;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/commerce/userreporting/b$b;->values()[Lcom/twitter/commerce/userreporting/b$b;

    move-result-object p3

    array-length v2, p3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p3, v4

    invoke-virtual {v5}, Lcom/twitter/commerce/userreporting/b$b;->a()I

    move-result v6

    if-ne v6, p2, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    if-eqz v6, :cond_1

    iget p2, p0, Lcom/twitter/commerce/userreporting/a;->c:I

    invoke-direct {v1, v5, p2, v0}, Lcom/twitter/commerce/userreporting/b$a;-><init>(Lcom/twitter/commerce/userreporting/b$b;ILjava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/commerce/userreporting/b;->b:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {p1, v1}, Lcom/jakewharton/rxrelay2/c;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Array contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
