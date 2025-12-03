.class public final Lcom/twitter/media/compose/i$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/compose/i;->c(Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/media/request/s;Lkotlin/jvm/functions/p;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLandroidx/compose/ui/graphics/painter/c;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/math/k;",
        "Lcom/twitter/media/request/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/media/request/s;

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/twitter/media/request/a$a;",
            "Lcom/twitter/util/math/k;",
            "Lcom/twitter/media/request/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/media/request/s;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/media/request/s;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/media/request/a$a;",
            "-",
            "Lcom/twitter/util/math/k;",
            "+",
            "Lcom/twitter/media/request/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/compose/i$e;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/media/compose/i$e;->g:Lcom/twitter/media/request/s;

    iput-object p3, p0, Lcom/twitter/media/compose/i$e;->h:Lkotlin/jvm/functions/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/math/k;

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/compose/i$e;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/compose/i$e;->g:Lcom/twitter/media/request/s;

    iput-object v1, v0, Lcom/twitter/media/request/a$a;->l:Lcom/twitter/media/request/s;

    iput-object p1, v0, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    iget-object v1, p0, Lcom/twitter/media/compose/i$e;->h:Lkotlin/jvm/functions/p;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/request/a$a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :cond_1
    :goto_0
    new-instance p1, Lcom/twitter/media/request/a;

    invoke-direct {p1, v0}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    return-object p1
.end method
