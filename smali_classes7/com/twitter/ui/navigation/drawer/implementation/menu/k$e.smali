.class public final Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/menu/k;->b(Lcom/twitter/ui/navigation/drawer/api/b$c;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/api/b$c;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/ui/navigation/drawer/api/b$a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/ui/navigation/drawer/api/b$c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/api/b$c;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/navigation/drawer/api/b$c;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/ui/navigation/drawer/api/b$a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/ui/navigation/drawer/api/b$c;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "ZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->f:Lcom/twitter/ui/navigation/drawer/api/b$c;

    iput-boolean p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->g:Z

    iput-object p3, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->j:Landroidx/compose/ui/j;

    iput-boolean p6, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->k:Z

    iput p7, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->l:I

    iput p8, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->f:Lcom/twitter/ui/navigation/drawer/api/b$c;

    iget-boolean v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->g:Z

    iget-object v2, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->h:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->i:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->j:Landroidx/compose/ui/j;

    iget-boolean v5, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->k:Z

    iget p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$e;->m:I

    invoke-static/range {v0 .. v8}, Lcom/twitter/ui/navigation/drawer/implementation/menu/k;->b(Lcom/twitter/ui/navigation/drawer/api/b$c;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
