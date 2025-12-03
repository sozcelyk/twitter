.class public final Lcom/twitter/api/legacy/request/urt/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/api/legacy/request/urt/b;-><init>(Lcom/twitter/util/user/UserIdentifier;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/legacy/request/urt/b<",
        "TOBJECT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/api/legacy/request/urt/b;


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/urt/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/b$a;->a:Lcom/twitter/api/legacy/request/urt/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 1
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/legacy/request/urt/b;

    iget-object p1, p0, Lcom/twitter/api/legacy/request/urt/b$a;->a:Lcom/twitter/api/legacy/request/urt/b;

    iget-object v0, p1, Lcom/twitter/api/legacy/request/urt/b;->V2:Lcom/twitter/api/legacy/request/urt/b$a;

    invoke-virtual {p1, v0}, Lcom/twitter/async/operation/b;->P(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {p1}, Lcom/twitter/api/legacy/request/urt/b;->p0()V

    return-void
.end method
