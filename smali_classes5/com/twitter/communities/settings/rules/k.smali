.class public final Lcom/twitter/communities/settings/rules/k;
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
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/communities/model/c;

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I


# direct methods
.method public constructor <init>(ZLcom/twitter/communities/model/c;Lkotlin/jvm/functions/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/communities/model/c;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/communities/settings/rules/k;->f:Z

    iput-object p2, p0, Lcom/twitter/communities/settings/rules/k;->g:Lcom/twitter/communities/model/c;

    iput-object p3, p0, Lcom/twitter/communities/settings/rules/k;->h:Lkotlin/jvm/functions/a;

    iput p4, p0, Lcom/twitter/communities/settings/rules/k;->i:I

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

    iget p2, p0, Lcom/twitter/communities/settings/rules/k;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/twitter/communities/settings/rules/k;->g:Lcom/twitter/communities/model/c;

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/k;->h:Lkotlin/jvm/functions/a;

    iget-boolean v2, p0, Lcom/twitter/communities/settings/rules/k;->f:Z

    invoke-static {v2, v0, v1, p1, p2}, Lcom/twitter/communities/settings/rules/h;->e(ZLcom/twitter/communities/model/c;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
