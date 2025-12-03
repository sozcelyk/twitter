.class public final synthetic Lcom/twitter/weaver/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/u$a;


# instance fields
.field public final synthetic a:Lcom/twitter/weaver/u;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/weaver/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/weaver/a0;->a:Lcom/twitter/weaver/u;

    return-void
.end method


# virtual methods
.method public final get()Lcom/twitter/weaver/u;
    .locals 2

    const-string v0, "$viewModel"

    iget-object v1, p0, Lcom/twitter/weaver/a0;->a:Lcom/twitter/weaver/u;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
