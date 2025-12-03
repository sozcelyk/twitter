.class public final Lcom/twitter/communities/topics/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/topics/h;->a(Lkotlinx/collections/immutable/c;Ljava/lang/String;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Z)V
    .locals 0

    iput-boolean p4, p0, Lcom/twitter/communities/topics/h$a;->f:Z

    iput-object p3, p0, Lcom/twitter/communities/topics/h$a;->g:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/communities/topics/h$a;->h:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/twitter/communities/topics/h$a;->i:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/twitter/communities/topics/h$a;->f:Z

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/communities/topics/h$a;->h:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/communities/topics/b;

    invoke-direct {v1, v3}, Lcom/twitter/communities/topics/b;-><init>(Lkotlin/jvm/functions/l;)V

    sget-object v4, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v4, Landroidx/compose/runtime/internal/a;

    const v5, -0x4bbf8b51

    invoke-direct {v4, v5, v1, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v4, v1}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_0
    iget-object v1, p0, Lcom/twitter/communities/topics/h$a;->g:Lkotlinx/collections/immutable/c;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lcom/twitter/communities/topics/f;

    sget-object v6, Lcom/twitter/communities/topics/e;->f:Lcom/twitter/communities/topics/e;

    invoke-direct {v5, v1, v6}, Lcom/twitter/communities/topics/f;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/communities/topics/e;)V

    new-instance v6, Lcom/twitter/communities/topics/g;

    iget-object v7, p0, Lcom/twitter/communities/topics/h$a;->i:Ljava/lang/String;

    invoke-direct {v6, v7, v1, v3}, Lcom/twitter/communities/topics/g;-><init>(Ljava/lang/String;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V

    sget-object v1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v3, -0x25b7f321

    invoke-direct {v1, v3, v6, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v4, v0, v5, v1}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
