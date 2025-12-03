.class public final synthetic Lcom/twitter/model/json/common/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/json/common/u;
.implements Lcom/twitter/ui/text/b$b;
.implements Lcom/twitter/ui/adapters/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/model/json/common/l;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/json/common/l;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    invoke-interface {v0, p1}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/json/common/l;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/users/legacy/UsersContentViewProvider;

    check-cast p2, Lcom/twitter/model/core/n0;

    invoke-virtual {v0, p2, p1}, Lcom/twitter/users/legacy/UsersContentViewProvider;->D0(Lcom/twitter/model/core/n0;Landroid/view/View;)V

    return-void
.end method

.method public final d(Lcom/twitter/model/core/entity/z0;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/json/common/l;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/navigation/uri/x;

    check-cast p1, Lcom/twitter/model/core/entity/a1;

    const-string v1, "$uriNavigator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "textEntity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/a1;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    return-void
.end method
