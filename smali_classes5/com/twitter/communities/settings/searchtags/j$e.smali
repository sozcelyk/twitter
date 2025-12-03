.class public final Lcom/twitter/communities/settings/searchtags/j$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/searchtags/j;->b(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lcom/twitter/app/legacy/recyclerview/a$a;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/ui/focus/n;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lkotlin/jvm/functions/l;Landroidx/compose/ui/focus/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/searchtags/j$e;->f:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/twitter/communities/settings/searchtags/j$e;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/communities/settings/searchtags/j$e;->h:Landroidx/compose/runtime/h4;

    iput-object p4, p0, Lcom/twitter/communities/settings/searchtags/j$e;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/communities/settings/searchtags/j$e;->j:Landroidx/compose/ui/focus/n;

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

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/foundation/layout/y;->a:Landroidx/compose/foundation/layout/y;

    iget-object p1, p0, Lcom/twitter/communities/settings/searchtags/j$e;->f:Landroidx/compose/runtime/w1;

    invoke-static {p1}, Lcom/twitter/communities/settings/searchtags/j;->e(Landroidx/compose/runtime/w1;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/twitter/communities/settings/searchtags/j$e;->g:Landroidx/compose/runtime/h4;

    invoke-static {p2}, Lcom/twitter/communities/settings/searchtags/j;->c(Landroidx/compose/runtime/h4;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/twitter/communities/settings/searchtags/j$e;->h:Landroidx/compose/runtime/h4;

    invoke-static {p2}, Lcom/twitter/communities/settings/searchtags/j;->d(Landroidx/compose/runtime/h4;)Z

    move-result p2

    if-nez p2, :cond_3

    move v1, v2

    :cond_3
    const/4 v2, 0x0

    const/4 p2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {p2, v3, v4}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v3

    invoke-static {p2, v4}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v4

    const/4 v5, 0x0

    new-instance p2, Lcom/twitter/communities/settings/searchtags/l;

    iget-object v6, p0, Lcom/twitter/communities/settings/searchtags/j$e;->i:Lkotlin/jvm/functions/l;

    iget-object v8, p0, Lcom/twitter/communities/settings/searchtags/j$e;->j:Landroidx/compose/ui/focus/n;

    invoke-direct {p2, v6, v8, p1}, Lcom/twitter/communities/settings/searchtags/l;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/focus/n;Landroidx/compose/runtime/w1;)V

    const p1, -0x67e6d78

    invoke-static {p1, p2, v7}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const v8, 0x186c00

    const/16 v9, 0x12

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/v;->b(Landroidx/compose/foundation/layout/x;ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
