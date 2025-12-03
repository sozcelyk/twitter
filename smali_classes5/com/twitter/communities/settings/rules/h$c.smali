.class public final Lcom/twitter/communities/settings/rules/h$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/rules/h;->b(Lcom/twitter/communities/model/c;Lkotlinx/collections/immutable/c;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/Context;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/communities/model/c;

.field public final synthetic h:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/v;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/communities/v;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Lcom/twitter/communities/model/c;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/communities/model/c;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/v;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/communities/v;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/h$c;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Lcom/twitter/communities/settings/rules/h$c;->g:Lcom/twitter/communities/model/c;

    iput-object p3, p0, Lcom/twitter/communities/settings/rules/h$c;->h:Lkotlinx/collections/immutable/c;

    iput-object p4, p0, Lcom/twitter/communities/settings/rules/h$c;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/communities/settings/rules/h$c;->j:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v3, p0, Lcom/twitter/communities/settings/rules/h$c;->g:Lcom/twitter/communities/model/c;

    iget-object v4, p0, Lcom/twitter/communities/settings/rules/h$c;->h:Lkotlinx/collections/immutable/c;

    iget-object v6, p0, Lcom/twitter/communities/settings/rules/h$c;->i:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lcom/twitter/communities/settings/rules/h$c;->j:Lkotlin/jvm/functions/l;

    const p1, 0x7f0b0565

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroidx/recyclerview/widget/q;

    new-instance v1, Lcom/twitter/communities/settings/rules/utils/a;

    iget-object v2, p0, Lcom/twitter/communities/settings/rules/h$c;->f:Lkotlin/jvm/functions/p;

    invoke-direct {v1, v2}, Lcom/twitter/communities/settings/rules/utils/a;-><init>(Lkotlin/jvm/functions/p;)V

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/q;-><init>(Landroidx/recyclerview/widget/q$d;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v1, Lcom/twitter/communities/settings/rules/c;

    new-instance v5, Lcom/twitter/communities/settings/rules/i;

    invoke-direct {v5, p1}, Lcom/twitter/communities/settings/rules/i;-><init>(Landroidx/recyclerview/widget/q;)V

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/communities/settings/rules/c;-><init>(Lcom/twitter/communities/model/c;Lkotlinx/collections/immutable/c;Lcom/twitter/communities/settings/rules/i;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method
