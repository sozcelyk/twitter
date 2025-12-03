.class public final Lcom/x/ui/common/post/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/post/f;->b(Lcom/x/models/UrtApiMedia;Lcom/x/ui/common/post/h;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/ui/common/post/h;

.field public final synthetic g:Lcom/x/models/UrtApiMedia;


# direct methods
.method public constructor <init>(Lcom/x/ui/common/post/h;Lcom/x/models/UrtApiMedia;)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/post/f$a;->f:Lcom/x/ui/common/post/h;

    iput-object p2, p0, Lcom/x/ui/common/post/f$a;->g:Lcom/x/models/UrtApiMedia;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/ui/common/post/f$a;->f:Lcom/x/ui/common/post/h;

    iget-object v0, v0, Lcom/x/ui/common/post/h;->c:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Lcom/x/ui/common/post/f$a;->g:Lcom/x/models/UrtApiMedia;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
