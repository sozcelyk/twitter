.class public final synthetic Lcom/twitter/ui/adapters/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/adapters/u;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/adapters/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/adapters/t;->a:Lcom/twitter/ui/adapters/u;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget-object p1, p0, Lcom/twitter/ui/adapters/t;->a:Lcom/twitter/ui/adapters/u;

    iget-object p1, p1, Lcom/twitter/ui/adapters/u;->a:Lcom/twitter/ui/adapters/u$a;

    check-cast p1, Lcom/twitter/users/legacy/a0;

    iget-object p1, p1, Lcom/twitter/users/legacy/a0;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    iget-object v0, p1, Lcom/twitter/users/legacy/UsersContentViewProvider;->y2:Lcom/twitter/users/api/sheet/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/twitter/users/legacy/UsersContentViewProvider;->Z:[J

    iget-object v0, v0, Lcom/twitter/users/api/sheet/a;->a:Lcom/twitter/users/api/sheet/a$a;

    iget-boolean v2, v0, Lcom/twitter/users/api/sheet/a$a;->a:Z

    const/4 v3, 0x0

    if-ne p2, v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    iget-object v2, v0, Lcom/twitter/users/api/sheet/a$a;->b:Lcom/twitter/util/collection/e0$a;

    iget-object v0, v0, Lcom/twitter/users/api/sheet/a$a;->c:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    array-length p2, v1

    :goto_2
    if-ge v3, p2, :cond_4

    aget-wide v4, v1, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/twitter/users/legacy/UsersContentViewProvider;->C0()V

    return-void
.end method
