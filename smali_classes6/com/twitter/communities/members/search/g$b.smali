.class public final Lcom/twitter/communities/members/search/g$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/members/search/g;->a(Lkotlinx/collections/immutable/c;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/members/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/model/communities/u;

.field public final synthetic h:Lkotlinx/collections/immutable/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/e<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/twitter/model/core/entity/h1;",
            "Lcom/twitter/communities/members/slice/a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/members/c;",
            ">;",
            "Lcom/twitter/model/communities/u;",
            "Lkotlinx/collections/immutable/e<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/model/core/entity/h1;",
            "-",
            "Lcom/twitter/communities/members/slice/a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/members/search/g$b;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/communities/members/search/g$b;->g:Lcom/twitter/model/communities/u;

    iput-object p3, p0, Lcom/twitter/communities/members/search/g$b;->h:Lkotlinx/collections/immutable/e;

    iput-object p4, p0, Lcom/twitter/communities/members/search/g$b;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Lcom/twitter/communities/members/search/g$b;->j:Lkotlin/jvm/functions/l;

    iput p6, p0, Lcom/twitter/communities/members/search/g$b;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/communities/members/search/g$b;->f:Lkotlinx/collections/immutable/c;

    iget-object v1, p0, Lcom/twitter/communities/members/search/g$b;->g:Lcom/twitter/model/communities/u;

    iget-object v2, p0, Lcom/twitter/communities/members/search/g$b;->h:Lkotlinx/collections/immutable/e;

    iget-object v3, p0, Lcom/twitter/communities/members/search/g$b;->i:Lkotlin/jvm/functions/p;

    iget-object v4, p0, Lcom/twitter/communities/members/search/g$b;->j:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/twitter/communities/members/search/g$b;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/members/search/g;->a(Lkotlinx/collections/immutable/c;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
