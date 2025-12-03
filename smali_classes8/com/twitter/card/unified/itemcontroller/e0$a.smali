.class public final Lcom/twitter/card/unified/itemcontroller/e0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/itemcontroller/e0;->a(Lcom/twitter/card/unified/itemcontroller/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/itemcontroller/e0;

.field public final synthetic g:Lcom/twitter/card/unified/itemcontroller/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/itemcontroller/e0;Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/e0;",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/e0$a;->f:Lcom/twitter/card/unified/itemcontroller/e0;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/e0$a;->g:Lcom/twitter/card/unified/itemcontroller/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/e0$a;->f:Lcom/twitter/card/unified/itemcontroller/e0;

    iget-object v1, p0, Lcom/twitter/card/unified/itemcontroller/e0$a;->g:Lcom/twitter/card/unified/itemcontroller/c;

    invoke-virtual {v0, v1}, Lcom/twitter/card/unified/itemcontroller/b;->f(Lcom/twitter/card/unified/itemcontroller/c;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
