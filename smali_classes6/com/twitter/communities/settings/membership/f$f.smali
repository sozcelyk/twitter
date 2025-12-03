.class public final Lcom/twitter/communities/settings/membership/f$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/membership/f;->e(IIIZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:I

.field public final synthetic g:I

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

.field public final synthetic k:I


# direct methods
.method public constructor <init>(IIIZLkotlin/jvm/functions/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, Lcom/twitter/communities/settings/membership/f$f;->f:I

    iput p2, p0, Lcom/twitter/communities/settings/membership/f$f;->g:I

    iput p3, p0, Lcom/twitter/communities/settings/membership/f$f;->h:I

    iput-boolean p4, p0, Lcom/twitter/communities/settings/membership/f$f;->i:Z

    iput-object p5, p0, Lcom/twitter/communities/settings/membership/f$f;->j:Lkotlin/jvm/functions/a;

    iput p6, p0, Lcom/twitter/communities/settings/membership/f$f;->k:I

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

    iget v0, p0, Lcom/twitter/communities/settings/membership/f$f;->f:I

    iget v1, p0, Lcom/twitter/communities/settings/membership/f$f;->g:I

    iget v2, p0, Lcom/twitter/communities/settings/membership/f$f;->h:I

    iget-boolean v3, p0, Lcom/twitter/communities/settings/membership/f$f;->i:Z

    iget-object v4, p0, Lcom/twitter/communities/settings/membership/f$f;->j:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/communities/settings/membership/f$f;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/settings/membership/f;->e(IIIZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
