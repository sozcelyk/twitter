.class public final Lcom/x/grok/history/main/m$t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/main/m;->f(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/icons/b;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:J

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
.method public constructor <init>(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/icons/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/main/m$t;->f:Lcom/x/icons/b;

    iput-object p2, p0, Lcom/x/grok/history/main/m$t;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/grok/history/main/m$t;->h:Ljava/lang/String;

    iput-wide p4, p0, Lcom/x/grok/history/main/m$t;->i:J

    iput-wide p6, p0, Lcom/x/grok/history/main/m$t;->j:J

    iput-object p8, p0, Lcom/x/grok/history/main/m$t;->k:Lkotlin/jvm/functions/a;

    iput-object p9, p0, Lcom/x/grok/history/main/m$t;->l:Landroidx/compose/ui/j;

    iput p10, p0, Lcom/x/grok/history/main/m$t;->m:I

    iput p11, p0, Lcom/x/grok/history/main/m$t;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/grok/history/main/m$t;->f:Lcom/x/icons/b;

    iget-object v1, p0, Lcom/x/grok/history/main/m$t;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/grok/history/main/m$t;->h:Ljava/lang/String;

    iget-wide v3, p0, Lcom/x/grok/history/main/m$t;->i:J

    iget-wide v5, p0, Lcom/x/grok/history/main/m$t;->j:J

    iget-object v7, p0, Lcom/x/grok/history/main/m$t;->k:Lkotlin/jvm/functions/a;

    iget-object v8, p0, Lcom/x/grok/history/main/m$t;->l:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/x/grok/history/main/m$t;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/x/grok/history/main/m$t;->n:I

    invoke-static/range {v0 .. v11}, Lcom/x/grok/history/main/m;->f(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
