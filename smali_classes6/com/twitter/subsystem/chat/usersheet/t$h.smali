.class public final Lcom/twitter/subsystem/chat/usersheet/t$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/usersheet/t;->c(JLcom/twitter/model/dm/b2;Lkotlin/jvm/functions/l;Lcom/twitter/ui/components/button/compose/c;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:J

.field public final synthetic g:Lcom/twitter/model/dm/b2;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/subsystem/chat/usersheet/i;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/ui/components/button/compose/c;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(JLcom/twitter/model/dm/b2;Lkotlin/jvm/functions/l;Lcom/twitter/ui/components/button/compose/c;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/twitter/model/dm/b2;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/subsystem/chat/usersheet/i;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/ui/components/button/compose/c;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->f:J

    iput-object p3, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->g:Lcom/twitter/model/dm/b2;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->h:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->i:Lcom/twitter/ui/components/button/compose/c;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->j:Landroidx/compose/ui/j;

    iput p7, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->k:I

    iput p8, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->l:I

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

    iget-wide v0, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->f:J

    iget-object v2, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->g:Lcom/twitter/model/dm/b2;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->h:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->i:Lcom/twitter/ui/components/button/compose/c;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->j:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/twitter/subsystem/chat/usersheet/t$h;->l:I

    invoke-static/range {v0 .. v8}, Lcom/twitter/subsystem/chat/usersheet/t;->c(JLcom/twitter/model/dm/b2;Lkotlin/jvm/functions/l;Lcom/twitter/ui/components/button/compose/c;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
