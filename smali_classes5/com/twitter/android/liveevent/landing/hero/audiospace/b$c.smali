.class public final Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->b(Lcom/twitter/model/liveevent/l;Lcom/twitter/model/liveevent/w;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/model/liveevent/l;

.field public final synthetic g:Lcom/twitter/model/liveevent/w;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/android/liveevent/landing/hero/audiospace/p;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/liveevent/l;Lcom/twitter/model/liveevent/w;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/liveevent/l;",
            "Lcom/twitter/model/liveevent/w;",
            "ZZ",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/android/liveevent/landing/hero/audiospace/p;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->f:Lcom/twitter/model/liveevent/l;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->g:Lcom/twitter/model/liveevent/w;

    iput-boolean p3, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->h:Z

    iput-boolean p4, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->i:Z

    iput-object p5, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->j:Landroidx/compose/ui/j;

    iput-object p6, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->k:Lkotlin/jvm/functions/l;

    iput p7, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->l:I

    iput p8, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->m:I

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

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->f:Lcom/twitter/model/liveevent/l;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->g:Lcom/twitter/model/liveevent/w;

    iget-boolean v2, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->h:Z

    iget-boolean v3, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->i:Z

    iget-object v4, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->j:Landroidx/compose/ui/j;

    iget-object v5, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->k:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;->m:I

    invoke-static/range {v0 .. v8}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->b(Lcom/twitter/model/liveevent/l;Lcom/twitter/model/liveevent/w;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
