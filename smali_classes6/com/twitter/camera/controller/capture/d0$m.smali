.class public final Lcom/twitter/camera/controller/capture/d0$m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/camera/controller/capture/d0;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/autocomplete/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/camera/controller/capture/d0;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/controller/capture/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/d0$m;->f:Lcom/twitter/camera/controller/capture/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/autocomplete/b;

    const-string v0, "hashtag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0$m;->f:Lcom/twitter/camera/controller/capture/d0;

    iget-object v1, v0, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {v1}, Lcom/twitter/camera/controller/tweet/a;->a()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/twitter/model/autocomplete/b;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/camera/controller/capture/d0;->h:Lcom/twitter/camera/controller/util/u;

    invoke-interface {v0, v2, p1}, Lcom/twitter/camera/controller/util/u;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/twitter/camera/controller/tweet/a;->e(Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
