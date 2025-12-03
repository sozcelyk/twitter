.class public final Lcom/twitter/android/liveevent/landing/hero/slate/a$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/hero/slate/a;->e(Landroidx/compose/ui/j;Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;Lcom/twitter/android/liveevent/landing/hero/slate/h;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Lcom/twitter/android/liveevent/landing/hero/x;

.field public final synthetic h:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

.field public final synthetic i:Lcom/twitter/android/liveevent/landing/hero/slate/h;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;Lcom/twitter/android/liveevent/landing/hero/slate/h;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$h;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$h;->g:Lcom/twitter/android/liveevent/landing/hero/x;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$h;->h:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$h;->i:Lcom/twitter/android/liveevent/landing/hero/slate/h;

    iput p5, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$h;->j:I

    iput p6, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$h;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$h;->f:Landroidx/compose/ui/j;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$h;->g:Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$h;->h:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$h;->i:Lcom/twitter/android/liveevent/landing/hero/slate/h;

    iget p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$h;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$h;->k:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/android/liveevent/landing/hero/slate/a;->e(Landroidx/compose/ui/j;Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;Lcom/twitter/android/liveevent/landing/hero/slate/h;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
