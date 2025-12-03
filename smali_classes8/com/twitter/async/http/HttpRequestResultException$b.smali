.class public final Lcom/twitter/async/http/HttpRequestResultException$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/async/http/HttpRequestResultException;-><init>(Ljava/lang/String;Lcom/twitter/async/http/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/async/http/HttpRequestResultException;


# direct methods
.method public constructor <init>(Lcom/twitter/async/http/HttpRequestResultException;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/async/http/HttpRequestResultException$b;->f:Lcom/twitter/async/http/HttpRequestResultException;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/async/http/HttpRequestResultException$b;->f:Lcom/twitter/async/http/HttpRequestResultException;

    iget-object v0, v0, Lcom/twitter/async/http/HttpRequestResultException;->a:Lcom/twitter/async/http/i;

    invoke-static {v0}, Lcom/twitter/async/http/j;->a(Lcom/twitter/async/http/i;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
