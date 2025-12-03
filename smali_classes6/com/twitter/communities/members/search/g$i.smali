.class public final Lcom/twitter/communities/members/search/g$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/members/search/g;->g(Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/model/communities/u;

.field public final synthetic i:Lkotlinx/collections/immutable/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/e<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/p;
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

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/members/c;",
            ">;",
            "Ljava/lang/String;",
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
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/members/search/g$i;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/communities/members/search/g$i;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/communities/members/search/g$i;->h:Lcom/twitter/model/communities/u;

    iput-object p4, p0, Lcom/twitter/communities/members/search/g$i;->i:Lkotlinx/collections/immutable/e;

    iput-object p5, p0, Lcom/twitter/communities/members/search/g$i;->j:Lkotlin/jvm/functions/p;

    iput-object p6, p0, Lcom/twitter/communities/members/search/g$i;->k:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Lcom/twitter/communities/members/search/g$i;->l:Lkotlin/jvm/functions/a;

    iput p8, p0, Lcom/twitter/communities/members/search/g$i;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/communities/members/search/g$i;->f:Lkotlinx/collections/immutable/c;

    iget-object v1, p0, Lcom/twitter/communities/members/search/g$i;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/communities/members/search/g$i;->h:Lcom/twitter/model/communities/u;

    iget-object v3, p0, Lcom/twitter/communities/members/search/g$i;->i:Lkotlinx/collections/immutable/e;

    iget-object v4, p0, Lcom/twitter/communities/members/search/g$i;->j:Lkotlin/jvm/functions/p;

    iget-object v5, p0, Lcom/twitter/communities/members/search/g$i;->k:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/twitter/communities/members/search/g$i;->l:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/communities/members/search/g$i;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/twitter/communities/members/search/g;->g(Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
