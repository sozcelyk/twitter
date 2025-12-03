.class public final Lcom/x/urt/items/post/e0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/post/e0;->a(Lcom/x/urt/items/post/a0$a;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
            "Lcom/x/urt/items/post/s;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/urt/items/post/a0$a;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/post/a0$a;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/x/urt/items/post/e0$c;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/x/urt/items/post/e0$c;->g:Lcom/x/urt/items/post/a0$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/x/urt/items/post/s$i;

    iget-object v1, p0, Lcom/x/urt/items/post/e0$c;->g:Lcom/x/urt/items/post/a0$a;

    iget-object v1, v1, Lcom/x/urt/items/post/a0$a;->d:Lcom/x/models/s;

    invoke-direct {v0, v1}, Lcom/x/urt/items/post/s$i;-><init>(Lcom/x/models/s;)V

    iget-object v1, p0, Lcom/x/urt/items/post/e0$c;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
