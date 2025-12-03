.class public final Lcom/x/urt/items/post/quote/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/post/quote/a;->a(Lcom/x/urt/items/post/a0;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/urt/items/post/a0;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/post/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/post/quote/a$a;->f:Lcom/x/urt/items/post/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/urt/items/post/quote/a$a;->f:Lcom/x/urt/items/post/a0;

    check-cast v0, Lcom/x/urt/items/post/a0$a;

    iget-object v0, v0, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    instance-of v1, v0, Lcom/x/urt/items/post/media/f$a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/x/urt/items/post/media/f$a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/x/urt/items/post/media/f$a;->e:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/x/urt/items/post/media/b$b;->a:Lcom/x/urt/items/post/media/b$b;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
