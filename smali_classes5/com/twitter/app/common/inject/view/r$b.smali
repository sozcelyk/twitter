.class public final Lcom/twitter/app/common/inject/view/r$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/common/inject/view/r;-><init>(Lcom/twitter/util/rx/q;Lcom/twitter/util/app/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/inject/view/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/app/u;


# direct methods
.method public constructor <init>(Lcom/twitter/util/app/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/inject/view/r$b;->f:Lcom/twitter/util/app/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/inject/view/q;

    sget-object v0, Lcom/twitter/app/common/inject/view/o;->a:Lcom/twitter/app/common/inject/view/o;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/app/common/inject/view/r$b;->f:Lcom/twitter/util/app/u;

    iput-boolean p1, v0, Lcom/twitter/util/app/u;->a:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
