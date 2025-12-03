.class public final Lcom/twitter/videotab/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/ui/common/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/videotab/b;->a(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/twitter/videotab/b;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lcom/twitter/videotab/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/videotab/b$e;->a:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/twitter/videotab/b$e;->b:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/videotab/b$e;->c:Lcom/twitter/videotab/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/videotab/b$e;->a:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final isVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/videotab/b$e;->b:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final setVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/videotab/b$e;->c:Lcom/twitter/videotab/b;

    iget-object v0, v0, Lcom/twitter/videotab/b;->e:Lcom/twitter/app/main/a;

    invoke-interface {v0}, Lcom/twitter/app/main/a;->isVisible()Lkotlinx/coroutines/flow/g2;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
