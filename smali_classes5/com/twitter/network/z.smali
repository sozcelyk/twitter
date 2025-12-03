.class public final Lcom/twitter/network/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/clientshutdown/api/e;


# instance fields
.field public final a:Lcom/twitter/network/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/network/d0;)V
    .locals 1
    .param p1    # Lcom/twitter/network/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "httpOperationFactoryProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/z;->a:Lcom/twitter/network/d0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/network/z;->a:Lcom/twitter/network/d0;

    invoke-virtual {v0}, Lcom/twitter/network/d0;->a()Lcom/twitter/network/a0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/network/a0;->a()Lcom/twitter/network/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/network/x;->a()V

    return-void
.end method
