.class public final Lcom/twitter/subsystem/chat/ui/d0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/ui/d0;->b(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;ZLjava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lcom/twitter/subsystem/chat/ui/c0;Lcom/twitter/ui/components/userimage/a;Ljava/lang/String;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;

.field public final synthetic g:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/twitter/subsystem/chat/ui/c0;

.field public final synthetic m:Lcom/twitter/ui/components/userimage/a;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;ZLjava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lcom/twitter/subsystem/chat/ui/c0;Lcom/twitter/ui/components/userimage/a;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/subsystem/chat/ui/c0;",
            "Lcom/twitter/ui/components/userimage/a;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->f:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->g:Lkotlinx/collections/immutable/c;

    iput-boolean p3, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->h:Z

    iput-object p4, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->j:Landroidx/compose/ui/j;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->k:Lkotlin/jvm/functions/a;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->l:Lcom/twitter/subsystem/chat/ui/c0;

    iput-object p8, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->m:Lcom/twitter/ui/components/userimage/a;

    iput-object p9, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->n:Ljava/lang/String;

    iput p10, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->o:I

    iput p11, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->p:I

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

    iget-object v0, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->f:Lcom/twitter/model/core/entity/h1;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->g:Lkotlinx/collections/immutable/c;

    iget-boolean v2, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->h:Z

    iget-object v3, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->j:Landroidx/compose/ui/j;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->k:Lkotlin/jvm/functions/a;

    iget-object v6, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->l:Lcom/twitter/subsystem/chat/ui/c0;

    iget-object v7, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->m:Lcom/twitter/ui/components/userimage/a;

    iget-object v8, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->n:Ljava/lang/String;

    iget p1, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/twitter/subsystem/chat/ui/d0$c;->p:I

    invoke-static/range {v0 .. v11}, Lcom/twitter/subsystem/chat/ui/d0;->b(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;ZLjava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lcom/twitter/subsystem/chat/ui/c0;Lcom/twitter/ui/components/userimage/a;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
