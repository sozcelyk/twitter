.class public final synthetic Lcom/twitter/weaver/base/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    check-cast p1, Landroid/view/ViewStub;

    const-string v0, "viewStub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/weaver/view/a;

    invoke-direct {v0, p1}, Lcom/twitter/weaver/view/a;-><init>(Landroid/view/ViewStub;)V

    return-object v0
.end method
