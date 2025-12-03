.class public final Lcom/twitter/communities/requesttojoin/z$l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/requesttojoin/z;->i(Lcom/twitter/model/core/entity/h1;JLjava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;JLjava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/requesttojoin/z$l;->f:Lcom/twitter/model/core/entity/h1;

    iput-wide p2, p0, Lcom/twitter/communities/requesttojoin/z$l;->g:J

    iput-object p4, p0, Lcom/twitter/communities/requesttojoin/z$l;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/communities/requesttojoin/z$l;->i:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/twitter/communities/requesttojoin/z$l;->j:Lkotlin/jvm/functions/a;

    iput-object p7, p0, Lcom/twitter/communities/requesttojoin/z$l;->k:Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;

    iput p8, p0, Lcom/twitter/communities/requesttojoin/z$l;->l:I

    iput p9, p0, Lcom/twitter/communities/requesttojoin/z$l;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/communities/requesttojoin/z$l;->f:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, p0, Lcom/twitter/communities/requesttojoin/z$l;->g:J

    iget-object v3, p0, Lcom/twitter/communities/requesttojoin/z$l;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/communities/requesttojoin/z$l;->i:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Lcom/twitter/communities/requesttojoin/z$l;->j:Lkotlin/jvm/functions/a;

    iget-object v6, p0, Lcom/twitter/communities/requesttojoin/z$l;->k:Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;

    iget p1, p0, Lcom/twitter/communities/requesttojoin/z$l;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/communities/requesttojoin/z$l;->m:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/communities/requesttojoin/z;->i(Lcom/twitter/model/core/entity/h1;JLjava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
