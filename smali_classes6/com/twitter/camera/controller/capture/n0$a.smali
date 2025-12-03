.class public final Lcom/twitter/camera/controller/capture/n0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/camera/controller/capture/n0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/camera/controller/capture/n0;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/controller/capture/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/n0$a;->f:Lcom/twitter/camera/controller/capture/n0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/camera/controller/capture/n0$a;->f:Lcom/twitter/camera/controller/capture/n0;

    iget-object v2, p1, Lcom/twitter/camera/controller/capture/n0;->b:Lcom/twitter/camera/view/capture/a0;

    invoke-interface {v2}, Lcom/twitter/camera/view/capture/a0;->show()V

    iget-object p1, p1, Lcom/twitter/camera/controller/capture/n0;->b:Lcom/twitter/camera/view/capture/a0;

    invoke-interface {p1, v0, v1}, Lcom/twitter/camera/view/capture/a0;->c(J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
