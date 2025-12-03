.class public final Lcom/x/video/tab/n$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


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
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/models/text/PostEntity;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/items/post/a0$a;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/post/a0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/x/video/tab/n$c;->f:Lcom/x/urt/items/post/a0$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/models/text/PostEntity;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/video/tab/n$c;->f:Lcom/x/urt/items/post/a0$a;

    iget-object v0, v0, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    new-instance v1, Lcom/x/urt/items/post/s$a;

    invoke-direct {v1, p1}, Lcom/x/urt/items/post/s$a;-><init>(Lcom/x/models/text/b;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
