.class public final Lcom/twitter/camera/controller/util/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/camera/model/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/camera/controller/util/q;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/controller/util/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/controller/util/m;->f:Lcom/twitter/camera/controller/util/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/camera/model/c;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/camera/controller/util/m;->f:Lcom/twitter/camera/controller/util/q;

    iput-object p1, v0, Lcom/twitter/camera/controller/util/q;->g:Lcom/twitter/camera/model/c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
