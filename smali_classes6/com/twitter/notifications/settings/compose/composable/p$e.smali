.class public final Lcom/twitter/notifications/settings/compose/composable/p$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/settings/compose/composable/p;->c(Lcom/twitter/notifications/settings/compose/composable/s;ZZLjava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/notifications/settings/compose/composable/s;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/notifications/settings/compose/b;",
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

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/compose/composable/s;ZZLjava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/notifications/settings/compose/composable/s;",
            "ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/notifications/settings/compose/b;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->f:Lcom/twitter/notifications/settings/compose/composable/s;

    iput-boolean p2, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->g:Z

    iput-boolean p3, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->h:Z

    iput-object p4, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->k:Lkotlin/jvm/functions/a;

    iput-object p7, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->l:Landroidx/compose/ui/j;

    iput p8, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->m:I

    iput p9, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->n:I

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

    iget-object v0, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->f:Lcom/twitter/notifications/settings/compose/composable/s;

    iget-boolean v1, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->g:Z

    iget-boolean v2, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->h:Z

    iget-object v3, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->j:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->k:Lkotlin/jvm/functions/a;

    iget-object v6, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->l:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/notifications/settings/compose/composable/p$e;->n:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/notifications/settings/compose/composable/p;->c(Lcom/twitter/notifications/settings/compose/composable/s;ZZLjava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
