.class public final Lcom/twitter/app/common/timeline/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/common/timeline/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/requests/e<",
        "**>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/timeline/t;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/timeline/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/timeline/t$a;->a:Lcom/twitter/app/common/timeline/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 2
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/requests/e;

    instance-of v0, p1, Lcom/twitter/api/legacy/request/user/g;

    iget-object v1, p0, Lcom/twitter/app/common/timeline/t$a;->a:Lcom/twitter/app/common/timeline/t;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/api/legacy/request/user/g;

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/timeline/t;->I0(Lcom/twitter/api/legacy/request/user/g;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/api/legacy/request/user/h;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/api/legacy/request/user/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method
