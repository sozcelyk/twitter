.class public final Lcom/twitter/network/traffic/q0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/network/traffic/q0;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/network/traffic/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/network/traffic/q0<",
            "TResponseType;TRequestType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/network/traffic/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/network/traffic/q0<",
            "TResponseType;TRequestType;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/network/traffic/q0$b;->f:Lcom/twitter/network/traffic/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/network/traffic/q0$b;->f:Lcom/twitter/network/traffic/q0;

    iput-boolean p1, v0, Lcom/twitter/network/traffic/q0;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/network/traffic/q0$b;->f:Lcom/twitter/network/traffic/q0;

    invoke-virtual {p1}, Lcom/twitter/network/traffic/q0;->h()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/network/traffic/q0$b;->f:Lcom/twitter/network/traffic/q0;

    iget-object v0, p1, Lcom/twitter/network/traffic/q0;->g:Lcom/twitter/util/rx/k;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcom/twitter/network/traffic/q0;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
