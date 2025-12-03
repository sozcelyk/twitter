.class public final Lcom/twitter/chat/settings/addparticipants/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/addparticipants/c;->a(Lcom/twitter/chat/settings/addparticipants/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/addparticipants/a;

.field public final synthetic g:Landroidx/compose/ui/j;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/addparticipants/a;Landroidx/compose/ui/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/addparticipants/c$b;->f:Lcom/twitter/chat/settings/addparticipants/a;

    iput-object p2, p0, Lcom/twitter/chat/settings/addparticipants/c$b;->g:Landroidx/compose/ui/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/layout/g2;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$UserRowComposable"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x51

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/chat/settings/addparticipants/c$b;->f:Lcom/twitter/chat/settings/addparticipants/a;

    iget-object p1, p1, Lcom/twitter/chat/settings/addparticipants/a;->b:Lcom/twitter/chat/settings/addparticipants/d;

    sget-object p2, Lcom/twitter/chat/settings/addparticipants/d;->AlreadyMember:Lcom/twitter/chat/settings/addparticipants/d;

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/twitter/chat/settings/addparticipants/d;->Selected:Lcom/twitter/chat/settings/addparticipants/d;

    if-ne p1, p2, :cond_3

    :goto_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    sget-object v0, Lcom/twitter/core/ui/styles/icons/implementation/a;->B:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const/4 v1, 0x0

    sget p1, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    const/4 p2, 0x0

    const/4 p3, 0x2

    iget-object v2, p0, Lcom/twitter/chat/settings/addparticipants/c$b;->g:Landroidx/compose/ui/j;

    invoke-static {v2, p1, p2, p3}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x38

    const/16 v8, 0x18

    invoke-static/range {v0 .. v8}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
