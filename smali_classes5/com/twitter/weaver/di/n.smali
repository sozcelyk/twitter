.class public final synthetic Lcom/twitter/weaver/di/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/u$a;


# instance fields
.field public final synthetic a:Ljavax/inject/a;


# direct methods
.method public synthetic constructor <init>(Ljavax/inject/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/weaver/di/n;->a:Ljavax/inject/a;

    return-void
.end method


# virtual methods
.method public final get()Lcom/twitter/weaver/u;
    .locals 2

    const-string v0, "$provider"

    iget-object v1, p0, Lcom/twitter/weaver/di/n;->a:Ljavax/inject/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/weaver/u;

    return-object v0
.end method
