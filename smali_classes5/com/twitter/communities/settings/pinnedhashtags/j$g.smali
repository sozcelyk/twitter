.class public final Lcom/twitter/communities/settings/pinnedhashtags/j$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/pinnedhashtags/j;->b(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lcom/twitter/app/legacy/recyclerview/a$a;Landroidx/compose/runtime/l;I)V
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/app/legacy/recyclerview/a$a;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lcom/twitter/app/legacy/recyclerview/a$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/app/legacy/recyclerview/a$a;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$g;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$g;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$g;->h:Lcom/twitter/app/legacy/recyclerview/a$a;

    iput p4, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$g;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$g;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$g;->g:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$g;->h:Lcom/twitter/app/legacy/recyclerview/a$a;

    iget-object v2, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$g;->f:Lkotlinx/collections/immutable/c;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/twitter/communities/settings/pinnedhashtags/j;->b(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lcom/twitter/app/legacy/recyclerview/a$a;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
