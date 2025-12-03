.class public final Lcom/x/urt/items/post/communitynote/e$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/post/communitynote/e;->a(Lcom/x/urt/items/post/communitynote/d;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/urt/items/post/communitynote/d;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/post/communitynote/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/post/communitynote/e$b;->f:Lcom/x/urt/items/post/communitynote/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/urt/items/post/communitynote/e$b;->f:Lcom/x/urt/items/post/communitynote/d;

    iget-object v0, v0, Lcom/x/urt/items/post/communitynote/d;->f:Lkotlin/jvm/functions/l;

    sget-object v1, Lcom/x/urt/items/post/communitynote/a$b;->a:Lcom/x/urt/items/post/communitynote/a$b;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
