.class public final Lcom/twitter/camera/controller/util/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/camera/model/root/a$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/camera/controller/util/q;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/controller/util/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/controller/util/p;->f:Lcom/twitter/camera/controller/util/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/camera/model/root/a$a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/camera/controller/util/p;->f:Lcom/twitter/camera/controller/util/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/camera/model/root/a$a;->CAPTURE:Lcom/twitter/camera/model/root/a$a;

    if-eq p1, v1, :cond_0

    sget-object v1, Lcom/twitter/camera/model/root/a$a;->PREBROADCAST:Lcom/twitter/camera/model/root/a$a;

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/twitter/camera/controller/util/q;->a:Lcom/twitter/permissions/c;

    invoke-virtual {v1}, Lcom/twitter/permissions/c;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/camera/controller/util/q;->b()V

    :cond_1
    sget-object v1, Lcom/twitter/camera/model/root/a$a;->EXTERNAL:Lcom/twitter/camera/model/root/a$a;

    if-ne p1, v1, :cond_2

    iget-object p1, v0, Lcom/twitter/camera/controller/util/q;->b:Lcom/twitter/camera/view/permissions/a;

    invoke-virtual {p1}, Lcom/twitter/camera/view/permissions/a;->a()V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
