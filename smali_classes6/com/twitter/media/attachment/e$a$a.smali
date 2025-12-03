.class public final Lcom/twitter/media/attachment/e$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/attachment/e$a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/media/j<",
        "Lcom/twitter/media/model/i;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/attachment/e$a;


# direct methods
.method public constructor <init>(Lcom/twitter/media/attachment/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/attachment/e$a$a;->f:Lcom/twitter/media/attachment/e$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object v0, p0, Lcom/twitter/media/attachment/e$a$a;->f:Lcom/twitter/media/attachment/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/twitter/util/object/n;->a(Lcom/twitter/util/collection/l0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/media/j;->o()Lio/reactivex/a0;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
