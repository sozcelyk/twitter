.class public final synthetic Lcom/twitter/rooms/manager/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/f;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/net/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/net/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/w1;->a:Lcom/twitter/rooms/net/f;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    const-string v0, "$periscopeRunnableInterceptor"

    iget-object v1, p0, Lcom/twitter/rooms/manager/w1;->a:Lcom/twitter/rooms/net/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/rooms/net/f;->b()V

    return-void
.end method
