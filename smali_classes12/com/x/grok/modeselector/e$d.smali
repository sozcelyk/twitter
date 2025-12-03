.class public final Lcom/x/grok/modeselector/e$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/modeselector/e;->a(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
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

.field public final synthetic h:Z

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

.field public final synthetic k:Landroidx/compose/ui/j;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "ZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/modeselector/e$d;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/grok/modeselector/e$d;->g:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/x/grok/modeselector/e$d;->h:Z

    iput-boolean p4, p0, Lcom/x/grok/modeselector/e$d;->i:Z

    iput-object p5, p0, Lcom/x/grok/modeselector/e$d;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/x/grok/modeselector/e$d;->k:Landroidx/compose/ui/j;

    iput-boolean p7, p0, Lcom/x/grok/modeselector/e$d;->l:Z

    iput p8, p0, Lcom/x/grok/modeselector/e$d;->m:I

    iput p9, p0, Lcom/x/grok/modeselector/e$d;->n:I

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

    iget-object v0, p0, Lcom/x/grok/modeselector/e$d;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/grok/modeselector/e$d;->g:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/x/grok/modeselector/e$d;->h:Z

    iget-boolean v3, p0, Lcom/x/grok/modeselector/e$d;->i:Z

    iget-object v4, p0, Lcom/x/grok/modeselector/e$d;->j:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Lcom/x/grok/modeselector/e$d;->k:Landroidx/compose/ui/j;

    iget-boolean v6, p0, Lcom/x/grok/modeselector/e$d;->l:Z

    iget p1, p0, Lcom/x/grok/modeselector/e$d;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/x/grok/modeselector/e$d;->n:I

    invoke-static/range {v0 .. v9}, Lcom/x/grok/modeselector/e;->a(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
