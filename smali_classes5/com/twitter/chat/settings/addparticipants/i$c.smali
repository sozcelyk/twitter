.class public final Lcom/twitter/chat/settings/addparticipants/i$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/addparticipants/i;->a(Ljava/lang/CharSequence;IZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/CharSequence;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroid/text/Editable;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/ui/j;

.field public final synthetic l:Landroidx/compose/ui/text/u0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "IZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/text/Editable;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->f:Ljava/lang/CharSequence;

    iput p2, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->g:I

    iput-boolean p3, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->h:Z

    iput-object p4, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->k:Landroidx/compose/ui/j;

    iput-object p7, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->l:Landroidx/compose/ui/text/u0;

    iput p8, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->m:I

    iput p9, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->n:I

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

    iget-object v0, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->f:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->g:I

    iget-boolean v2, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->h:Z

    iget-object v3, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->i:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->j:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->k:Landroidx/compose/ui/j;

    iget-object v6, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->l:Landroidx/compose/ui/text/u0;

    iget p1, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/chat/settings/addparticipants/i$c;->n:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/chat/settings/addparticipants/i;->a(Ljava/lang/CharSequence;IZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
