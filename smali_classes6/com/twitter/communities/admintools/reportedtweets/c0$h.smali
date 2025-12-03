.class public final Lcom/twitter/communities/admintools/reportedtweets/c0$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/reportedtweets/c0;->f(Lcom/twitter/communities/model/reportedtweets/a;Lcom/twitter/tweetview/core/e;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/model/reportedtweets/a;

.field public final synthetic g:Lcom/twitter/tweetview/core/e;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/twitter/communities/model/reportedtweets/a;Lcom/twitter/tweetview/core/e;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/model/reportedtweets/a;",
            "Lcom/twitter/tweetview/core/e;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$h;->f:Lcom/twitter/communities/model/reportedtweets/a;

    iput-object p2, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$h;->g:Lcom/twitter/tweetview/core/e;

    iput-object p3, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$h;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$h;->i:Lkotlin/jvm/functions/a;

    iput p5, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$h;->j:I

    iput p6, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$h;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$h;->f:Lcom/twitter/communities/model/reportedtweets/a;

    iget-object v1, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$h;->g:Lcom/twitter/tweetview/core/e;

    iget-object v2, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$h;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$h;->i:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$h;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$h;->k:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/admintools/reportedtweets/c0;->f(Lcom/twitter/communities/model/reportedtweets/a;Lcom/twitter/tweetview/core/e;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
