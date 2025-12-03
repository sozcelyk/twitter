.class public final Lcom/twitter/android/liveevent/landing/hero/slate/a$u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/hero/slate/a;->i(Lcom/twitter/model/liveevent/w;Lcom/twitter/model/core/e;Lcom/twitter/model/card/i;Lcom/twitter/model/core/entity/b0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/model/liveevent/w;

.field public final synthetic g:Lcom/twitter/model/core/e;

.field public final synthetic h:Lcom/twitter/model/card/i;

.field public final synthetic i:Lcom/twitter/model/core/entity/b0;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/liveevent/w;Lcom/twitter/model/core/e;Lcom/twitter/model/card/i;Lcom/twitter/model/core/entity/b0;Landroidx/compose/ui/j;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->f:Lcom/twitter/model/liveevent/w;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->g:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->h:Lcom/twitter/model/card/i;

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->i:Lcom/twitter/model/core/entity/b0;

    iput-object p5, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->j:Landroidx/compose/ui/j;

    iput p6, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->k:I

    iput p7, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->f:Lcom/twitter/model/liveevent/w;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->g:Lcom/twitter/model/core/e;

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->h:Lcom/twitter/model/card/i;

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->i:Lcom/twitter/model/core/entity/b0;

    iget-object v4, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->j:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$u;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/android/liveevent/landing/hero/slate/a;->i(Lcom/twitter/model/liveevent/w;Lcom/twitter/model/core/e;Lcom/twitter/model/card/i;Lcom/twitter/model/core/entity/b0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
