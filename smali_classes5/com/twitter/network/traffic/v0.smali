.class public final Lcom/twitter/network/traffic/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/clientshutdown/api/e;


# instance fields
.field public final a:Lcom/twitter/network/traffic/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/network/traffic/w0;)V
    .locals 1
    .param p1    # Lcom/twitter/network/traffic/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "trafficMapPersister"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/traffic/v0;->a:Lcom/twitter/network/traffic/w0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/twitter/model/traffic/e;->b:Lcom/twitter/model/traffic/e;

    iget-object v1, p0, Lcom/twitter/network/traffic/v0;->a:Lcom/twitter/network/traffic/w0;

    invoke-virtual {v1, v0}, Lcom/twitter/network/traffic/w0;->a(Lcom/twitter/model/traffic/j;)V

    return-void
.end method
