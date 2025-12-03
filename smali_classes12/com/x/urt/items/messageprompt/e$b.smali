.class public final Lcom/x/urt/items/messageprompt/e$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/messageprompt/e;->a(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Lcom/x/urt/items/messageprompt/e;

.field public final synthetic g:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/layout/u1;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/x/urt/items/messageprompt/e;Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;I)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/messageprompt/e$b;->f:Lcom/x/urt/items/messageprompt/e;

    iput-object p2, p0, Lcom/x/urt/items/messageprompt/e$b;->g:Landroidx/compose/foundation/lazy/g0;

    iput-boolean p3, p0, Lcom/x/urt/items/messageprompt/e$b;->h:Z

    iput-object p4, p0, Lcom/x/urt/items/messageprompt/e$b;->i:Landroidx/compose/foundation/layout/u1;

    iput p5, p0, Lcom/x/urt/items/messageprompt/e$b;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/urt/items/messageprompt/e$b;->f:Lcom/x/urt/items/messageprompt/e;

    iget-object v1, p0, Lcom/x/urt/items/messageprompt/e$b;->g:Landroidx/compose/foundation/lazy/g0;

    iget-boolean v2, p0, Lcom/x/urt/items/messageprompt/e$b;->h:Z

    iget-object v3, p0, Lcom/x/urt/items/messageprompt/e$b;->i:Landroidx/compose/foundation/layout/u1;

    iget p1, p0, Lcom/x/urt/items/messageprompt/e$b;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/x/urt/items/messageprompt/e;->a(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
