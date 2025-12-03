.class public final Lcom/twitter/chat/settings/composables/v$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/composables/v;->a(Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Landroidx/compose/ui/j;Lcom/twitter/chat/settings/ChatSettingsViewModel;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/chat/settings/e1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/chat/settings/ChatSettingsViewModel;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/settings/ChatSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/composables/v$c;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/twitter/chat/settings/composables/v$c;->g:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/layout/g2;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$HorizonAppBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x51

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/chat/settings/composables/v$c;->f:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/e1;

    iget-object p1, p1, Lcom/twitter/chat/settings/e1;->a:Lcom/twitter/chat/settings/f1;

    instance-of p2, p1, Lcom/twitter/chat/settings/f1$b;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/twitter/chat/settings/f1$b;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lcom/twitter/chat/settings/f1$b;->o:Z

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_4

    new-instance v0, Lcom/twitter/chat/settings/composables/w;

    iget-object p1, p0, Lcom/twitter/chat/settings/composables/v$c;->g:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    invoke-direct {v0, p1}, Lcom/twitter/chat/settings/composables/w;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/chat/settings/composables/z;->a:Landroidx/compose/runtime/internal/a;

    const/16 v5, 0x1fe

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/g0;->b(Lkotlin/jvm/functions/a;ZLandroidx/compose/material/w0;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;I)V

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
