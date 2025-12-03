.class public final Lcom/twitter/communities/settings/pinnedhashtags/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/pinnedhashtags/j;->a(Lkotlinx/collections/immutable/c;Lcom/twitter/app/legacy/recyclerview/a$a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroid/graphics/drawable/Drawable;

.field public final synthetic g:Lcom/twitter/app/legacy/recyclerview/a$a;

.field public final synthetic h:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/twitter/app/legacy/recyclerview/a$a;Lkotlinx/collections/immutable/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/twitter/app/legacy/recyclerview/a$a;",
            "Lkotlinx/collections/immutable/c<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$a;->f:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$a;->g:Lcom/twitter/app/legacy/recyclerview/a$a;

    iput-object p3, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$a;->h:Lkotlinx/collections/immutable/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    const-string v0, "cxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v1, 0x7f0b0b2e

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/twitter/app/legacy/recyclerview/a;

    iget-object v2, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$a;->f:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$a;->g:Lcom/twitter/app/legacy/recyclerview/a$a;

    invoke-direct {v1, p1, v2, v3}, Lcom/twitter/app/legacy/recyclerview/a;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/twitter/app/legacy/recyclerview/a$a;)V

    new-instance p1, Landroidx/recyclerview/widget/q;

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/q;-><init>(Landroidx/recyclerview/widget/q$d;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v1, Lcom/twitter/communities/settings/pinnedhashtags/c;

    new-instance v2, Lcom/twitter/communities/settings/pinnedhashtags/i;

    invoke-direct {v2, p1}, Lcom/twitter/communities/settings/pinnedhashtags/i;-><init>(Landroidx/recyclerview/widget/q;)V

    invoke-direct {v1, v2}, Lcom/twitter/communities/settings/pinnedhashtags/c;-><init>(Lcom/twitter/communities/settings/pinnedhashtags/i;)V

    iget-object v2, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$a;->h:Lkotlinx/collections/immutable/c;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/w;->submitList(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method
