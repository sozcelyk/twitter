.class public final Lcom/twitter/communities/settings/rules/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Lcom/twitter/communities/settings/rules/c;

.field public final synthetic g:Lcom/twitter/model/communities/v;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/l;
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
.method public constructor <init>(Lcom/twitter/communities/settings/rules/c;Lcom/twitter/model/communities/v;IZLcom/twitter/communities/settings/rules/d;Lcom/twitter/communities/settings/rules/e;Lcom/twitter/communities/settings/rules/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/b;->f:Lcom/twitter/communities/settings/rules/c;

    iput-object p2, p0, Lcom/twitter/communities/settings/rules/b;->g:Lcom/twitter/model/communities/v;

    iput p3, p0, Lcom/twitter/communities/settings/rules/b;->h:I

    iput-boolean p4, p0, Lcom/twitter/communities/settings/rules/b;->i:Z

    iput-object p5, p0, Lcom/twitter/communities/settings/rules/b;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/twitter/communities/settings/rules/b;->k:Lkotlin/jvm/functions/a;

    iput-object p7, p0, Lcom/twitter/communities/settings/rules/b;->l:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/twitter/communities/settings/rules/b;->f:Lcom/twitter/communities/settings/rules/c;

    iget-object p2, p2, Lcom/twitter/communities/settings/rules/c;->f:Lcom/twitter/communities/model/c;

    invoke-virtual {p2}, Lcom/twitter/communities/model/c;->f()I

    move-result p2

    invoke-static {p2, p1}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v0

    sget-object p2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {p2}, Lcom/twitter/core/ui/styles/compose/theme/b;->g()J

    move-result-wide v2

    new-instance p2, Lcom/twitter/core/ui/styles/compose/theme/d;

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/twitter/core/ui/styles/compose/theme/d;-><init>(JJ)V

    new-instance v0, Lcom/twitter/communities/settings/rules/a;

    iget-object v5, p0, Lcom/twitter/communities/settings/rules/b;->g:Lcom/twitter/model/communities/v;

    iget v6, p0, Lcom/twitter/communities/settings/rules/b;->h:I

    iget-boolean v7, p0, Lcom/twitter/communities/settings/rules/b;->i:Z

    iget-object v8, p0, Lcom/twitter/communities/settings/rules/b;->j:Lkotlin/jvm/functions/a;

    iget-object v9, p0, Lcom/twitter/communities/settings/rules/b;->k:Lkotlin/jvm/functions/a;

    iget-object v10, p0, Lcom/twitter/communities/settings/rules/b;->l:Lkotlin/jvm/functions/l;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/twitter/communities/settings/rules/a;-><init>(Lcom/twitter/model/communities/v;IZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    const v1, 0x6b0fe742

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, Lcom/twitter/core/ui/styles/compose/theme/e;->b(Lcom/twitter/core/ui/styles/compose/theme/c;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
