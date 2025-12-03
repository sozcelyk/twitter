.class public final Lcom/twitter/rooms/ui/conference/e$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/e;->a(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/rooms/ui/conference/c2;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "Landroidx/compose/ui/j;",
            "ZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/e$c;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/e$c;->g:Lcom/twitter/rooms/ui/conference/c2;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/e$c;->h:Landroidx/compose/ui/j;

    iput-boolean p4, p0, Lcom/twitter/rooms/ui/conference/e$c;->i:Z

    iput p5, p0, Lcom/twitter/rooms/ui/conference/e$c;->j:I

    iput p6, p0, Lcom/twitter/rooms/ui/conference/e$c;->k:I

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

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/e$c;->f:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/e$c;->g:Lcom/twitter/rooms/ui/conference/c2;

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/e$c;->h:Landroidx/compose/ui/j;

    iget-boolean v3, p0, Lcom/twitter/rooms/ui/conference/e$c;->i:Z

    iget p1, p0, Lcom/twitter/rooms/ui/conference/e$c;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/twitter/rooms/ui/conference/e$c;->k:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/rooms/ui/conference/e;->a(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
