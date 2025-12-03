.class public final Lcom/twitter/communities/bottomsheet/c1$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/bottomsheet/c1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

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

.field public final synthetic l:Landroidx/compose/ui/j;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "ZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/bottomsheet/c1$d;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/communities/bottomsheet/c1$d;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/communities/bottomsheet/c1$d;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/communities/bottomsheet/c1$d;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/communities/bottomsheet/c1$d;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/twitter/communities/bottomsheet/c1$d;->k:Lkotlin/jvm/functions/a;

    iput-object p7, p0, Lcom/twitter/communities/bottomsheet/c1$d;->l:Landroidx/compose/ui/j;

    iput-boolean p8, p0, Lcom/twitter/communities/bottomsheet/c1$d;->m:Z

    iput p9, p0, Lcom/twitter/communities/bottomsheet/c1$d;->n:I

    iput p10, p0, Lcom/twitter/communities/bottomsheet/c1$d;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/communities/bottomsheet/c1$d;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/communities/bottomsheet/c1$d;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/communities/bottomsheet/c1$d;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/communities/bottomsheet/c1$d;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/communities/bottomsheet/c1$d;->j:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Lcom/twitter/communities/bottomsheet/c1$d;->k:Lkotlin/jvm/functions/a;

    iget-object v6, p0, Lcom/twitter/communities/bottomsheet/c1$d;->l:Landroidx/compose/ui/j;

    iget-boolean v7, p0, Lcom/twitter/communities/bottomsheet/c1$d;->m:Z

    iget p1, p0, Lcom/twitter/communities/bottomsheet/c1$d;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/twitter/communities/bottomsheet/c1$d;->o:I

    invoke-static/range {v0 .. v10}, Lcom/twitter/communities/bottomsheet/c1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
