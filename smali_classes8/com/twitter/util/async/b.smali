.class public final synthetic Lcom/twitter/util/async/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/f;


# instance fields
.field public final synthetic a:Lcom/twitter/util/async/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/async/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/async/b;->a:Lcom/twitter/util/async/c$a;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/util/async/b;->a:Lcom/twitter/util/async/c$a;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/util/async/c$a;->c:Lio/reactivex/c0;

    return-void
.end method
