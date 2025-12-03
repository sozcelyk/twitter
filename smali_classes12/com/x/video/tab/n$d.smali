.class public final Lcom/x/video/tab/n$d;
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

    iput-object p1, p0, Lcom/x/video/tab/n$d;->f:Lcom/x/urt/items/post/a0$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/video/tab/n$d;->f:Lcom/x/urt/items/post/a0$a;

    iget-object v0, v0, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    sget-object v1, Lcom/x/urt/items/post/s$d;->a:Lcom/x/urt/items/post/s$d;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
