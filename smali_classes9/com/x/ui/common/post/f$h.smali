.class public final Lcom/x/ui/common/post/f$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/post/f;->c(Lkotlinx/collections/immutable/c;Lcom/x/models/UserIdentifier;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Lcom/x/ui/common/post/d;ZZZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/x/ui/common/post/h;Landroidx/compose/runtime/l;III)V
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
            "Lcom/x/models/PostIdentifier;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/models/UrtApiMedia$SourceInfo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/x/models/UrtApiMedia$SourceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/PostIdentifier;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/models/UrtApiMedia$SourceInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/post/f$h;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/ui/common/post/f$h;->g:Lcom/x/models/UrtApiMedia$SourceInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/ui/common/post/f$h;->g:Lcom/x/models/UrtApiMedia$SourceInfo;

    invoke-virtual {v0}, Lcom/x/models/UrtApiMedia$SourceInfo;->getSourcePostIdentifier()Lcom/x/models/PostIdentifier;

    move-result-object v0

    iget-object v1, p0, Lcom/x/ui/common/post/f$h;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
