.class public final Lcom/x/video/tab/n$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/n;->a(Lcom/x/urt/items/post/a0$a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/urt/items/post/a0$a;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/post/a0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/x/video/tab/n$b;->f:Lcom/x/urt/items/post/a0$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/video/tab/n$b;->f:Lcom/x/urt/items/post/a0$a;

    iget-object v1, v0, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    new-instance v2, Lcom/x/urt/items/post/s$i;

    iget-object v0, v0, Lcom/x/urt/items/post/a0$a;->d:Lcom/x/models/s;

    invoke-direct {v2, v0}, Lcom/x/urt/items/post/s$i;-><init>(Lcom/x/models/s;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
