.class public final Lcom/x/urt/items/post/media/a$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/post/media/a;->b(Lcom/x/urt/items/post/media/f;Lcom/x/models/UserIdentifier;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/urt/items/post/media/f;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/post/media/f;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/post/media/a$f;->f:Lcom/x/urt/items/post/media/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/urt/items/post/media/a$f;->f:Lcom/x/urt/items/post/media/f;

    check-cast v0, Lcom/x/urt/items/post/media/f$b;

    iget-object v0, v0, Lcom/x/urt/items/post/media/f$b;->e:Lkotlin/jvm/functions/l;

    sget-object v1, Lcom/x/urt/items/post/media/b$d;->a:Lcom/x/urt/items/post/media/b$d;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
