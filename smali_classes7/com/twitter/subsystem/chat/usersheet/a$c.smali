.class public final Lcom/twitter/subsystem/chat/usersheet/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/usersheet/a;->a(Lcom/twitter/util/user/UserIdentifier;Landroidx/compose/foundation/lazy/g0;Lcom/twitter/weaver/base/a;Landroidx/compose/ui/j;Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/subsystem/chat/usersheet/j;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/reflect/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/g<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic i:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/h4;Lcom/twitter/subsystem/chat/usersheet/a$e;Lcom/twitter/util/user/UserIdentifier;Landroidx/compose/runtime/h4;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/usersheet/a$c;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/usersheet/a$c;->g:Lkotlin/reflect/g;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/usersheet/a$c;->h:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/usersheet/a$c;->i:Landroidx/compose/runtime/h4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/usersheet/a$c;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/twitter/subsystem/chat/usersheet/d;

    sget-object v3, Lcom/twitter/subsystem/chat/usersheet/c;->f:Lcom/twitter/subsystem/chat/usersheet/c;

    invoke-direct {v2, v0, v3}, Lcom/twitter/subsystem/chat/usersheet/d;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/subsystem/chat/usersheet/c;)V

    new-instance v3, Lcom/twitter/subsystem/chat/usersheet/e;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/usersheet/a$c;->i:Landroidx/compose/runtime/h4;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/usersheet/a$c;->g:Lkotlin/reflect/g;

    iget-object v6, p0, Lcom/twitter/subsystem/chat/usersheet/a$c;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v0, v5, v6, v4}, Lcom/twitter/subsystem/chat/usersheet/e;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/reflect/g;Lcom/twitter/util/user/UserIdentifier;Landroidx/compose/runtime/h4;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v4, -0x25b7f321

    const/4 v5, 0x1

    invoke-direct {v0, v4, v3, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
