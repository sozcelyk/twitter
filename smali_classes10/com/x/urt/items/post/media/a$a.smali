.class public final Lcom/x/urt/items/post/media/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/post/media/a;->a(Lcom/x/urt/items/post/media/f;Lcom/x/models/UserIdentifier;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/urt/items/post/media/f;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/urt/items/post/media/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/urt/items/post/media/a$a;

    invoke-direct {v0}, Lcom/x/urt/items/post/media/a$a;-><init>()V

    sput-object v0, Lcom/x/urt/items/post/media/a$a;->f:Lcom/x/urt/items/post/media/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/urt/items/post/media/f;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/urt/items/post/media/f$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/x/urt/items/post/media/f$a;

    iget-object p1, p1, Lcom/x/urt/items/post/media/f$a;->a:Lkotlinx/collections/immutable/c;

    :cond_0
    return-object p1
.end method
