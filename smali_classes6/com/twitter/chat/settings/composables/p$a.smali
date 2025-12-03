.class public final Lcom/twitter/chat/settings/composables/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/composables/p;->a(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/settings/m0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/model/dm/i0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/model/dm/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/settings/m0;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/model/dm/i0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/composables/p$a;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/chat/settings/composables/p$a;->g:Lcom/twitter/model/dm/i0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/chat/settings/m0$c;

    iget-object v1, p0, Lcom/twitter/chat/settings/composables/p$a;->g:Lcom/twitter/model/dm/i0;

    invoke-direct {v0, v1}, Lcom/twitter/chat/settings/m0$c;-><init>(Lcom/twitter/model/dm/i0;)V

    iget-object v1, p0, Lcom/twitter/chat/settings/composables/p$a;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
