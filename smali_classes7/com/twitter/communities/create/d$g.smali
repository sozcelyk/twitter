.class public final Lcom/twitter/communities/create/d$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/create/d;->d(Lcom/twitter/communities/create/validation/c;Lcom/twitter/communities/create/validation/a;Lcom/twitter/model/communities/c;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Lcom/twitter/communities/create/validation/c;

.field public final synthetic g:Lcom/twitter/communities/create/validation/a;

.field public final synthetic h:Lcom/twitter/model/communities/c;

.field public final synthetic i:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/twitter/communities/create/validation/b;",
            "Ljava/lang/String;",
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

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/twitter/communities/create/validation/c;Lcom/twitter/communities/create/validation/a;Lcom/twitter/model/communities/c;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/create/validation/c;",
            "Lcom/twitter/communities/create/validation/a;",
            "Lcom/twitter/model/communities/c;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/communities/create/validation/b;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/create/d$g;->f:Lcom/twitter/communities/create/validation/c;

    iput-object p2, p0, Lcom/twitter/communities/create/d$g;->g:Lcom/twitter/communities/create/validation/a;

    iput-object p3, p0, Lcom/twitter/communities/create/d$g;->h:Lcom/twitter/model/communities/c;

    iput-object p4, p0, Lcom/twitter/communities/create/d$g;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Lcom/twitter/communities/create/d$g;->j:Lkotlin/jvm/functions/a;

    iput p6, p0, Lcom/twitter/communities/create/d$g;->k:I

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

    iget-object v0, p0, Lcom/twitter/communities/create/d$g;->f:Lcom/twitter/communities/create/validation/c;

    iget-object v1, p0, Lcom/twitter/communities/create/d$g;->g:Lcom/twitter/communities/create/validation/a;

    iget-object v2, p0, Lcom/twitter/communities/create/d$g;->h:Lcom/twitter/model/communities/c;

    iget-object v3, p0, Lcom/twitter/communities/create/d$g;->i:Lkotlin/jvm/functions/p;

    iget-object v4, p0, Lcom/twitter/communities/create/d$g;->j:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/communities/create/d$g;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/create/d;->d(Lcom/twitter/communities/create/validation/c;Lcom/twitter/communities/create/validation/a;Lcom/twitter/model/communities/c;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
