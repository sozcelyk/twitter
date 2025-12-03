.class public final Lcom/x/models/replycontext/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/models/replycontext/b;-><init>(Lcom/x/models/CanonicalPost;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/x/models/replycontext/a$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/replycontext/b;


# direct methods
.method public constructor <init>(Lcom/x/models/replycontext/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/models/replycontext/b$a;->f:Lcom/x/models/replycontext/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/x/models/replycontext/b$a;->f:Lcom/x/models/replycontext/b;

    invoke-virtual {v0}, Lcom/x/models/replycontext/b;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
