.class public final synthetic Lcom/twitter/ui/adapters/inject/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;


# instance fields
.field public final synthetic a:Lcom/twitter/util/ui/r;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/ui/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/adapters/inject/d;->a:Lcom/twitter/util/ui/r;

    return-void
.end method


# virtual methods
.method public final o()Lcom/twitter/util/ui/r;
    .locals 2

    const-string v0, "$content"

    iget-object v1, p0, Lcom/twitter/ui/adapters/inject/d;->a:Lcom/twitter/util/ui/r;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
