.class public final Landroidx/compose/foundation/content/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/draganddrop/i;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/content/internal/c;

.field public final synthetic b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/draganddrop/b;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/content/internal/b;Landroidx/compose/foundation/content/d$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/content/internal/f;->a:Landroidx/compose/foundation/content/internal/c;

    iput-object p2, p0, Landroidx/compose/foundation/content/internal/f;->b:Lkotlin/jvm/functions/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N(Landroidx/compose/ui/draganddrop/b;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/draganddrop/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/foundation/content/internal/f;->a:Landroidx/compose/foundation/content/internal/c;

    invoke-virtual {p1}, Landroidx/compose/foundation/content/internal/c;->a()Landroidx/compose/foundation/content/internal/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/foundation/content/internal/b$a;->u()V

    return-void
.end method

.method public final Q0(Landroidx/compose/ui/draganddrop/b;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/draganddrop/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/foundation/content/internal/f;->a:Landroidx/compose/foundation/content/internal/c;

    invoke-virtual {p1}, Landroidx/compose/foundation/content/internal/c;->a()Landroidx/compose/foundation/content/internal/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/foundation/content/internal/b$a;->x()V

    return-void
.end method

.method public final U(Landroidx/compose/ui/draganddrop/b;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/draganddrop/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/foundation/content/internal/f;->a:Landroidx/compose/foundation/content/internal/c;

    invoke-virtual {p1}, Landroidx/compose/foundation/content/internal/c;->a()Landroidx/compose/foundation/content/internal/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/foundation/content/internal/b$a;->y()V

    return-void
.end method

.method public final n1(Landroidx/compose/ui/draganddrop/b;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/draganddrop/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/foundation/content/internal/f;->a:Landroidx/compose/foundation/content/internal/c;

    invoke-virtual {p1}, Landroidx/compose/foundation/content/internal/c;->a()Landroidx/compose/foundation/content/internal/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/foundation/content/internal/b$a;->v()V

    return-void
.end method

.method public final p0(Landroidx/compose/ui/draganddrop/b;)Z
    .locals 4
    .param p1    # Landroidx/compose/ui/draganddrop/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/content/internal/f;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/compose/foundation/content/e;

    iget-object p1, p1, Landroidx/compose/ui/draganddrop/b;->a:Landroid/view/DragEvent;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/platform/b2;

    invoke-direct {v2, v1}, Landroidx/compose/ui/platform/b2;-><init>(Landroid/content/ClipData;)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    new-instance v1, Landroidx/compose/ui/platform/c2;

    invoke-direct {v1, p1}, Landroidx/compose/ui/platform/c2;-><init>(Landroid/content/ClipDescription;)V

    sget-object p1, Landroidx/compose/foundation/content/e$a;->Companion:Landroidx/compose/foundation/content/e$a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3, p1}, Landroidx/compose/foundation/content/e;-><init>(Landroidx/compose/ui/platform/b2;Landroidx/compose/ui/platform/c2;ILandroidx/compose/foundation/content/b;)V

    iget-object p1, p0, Landroidx/compose/foundation/content/internal/f;->a:Landroidx/compose/foundation/content/internal/c;

    invoke-virtual {p1}, Landroidx/compose/foundation/content/internal/c;->a()Landroidx/compose/foundation/content/internal/b$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/content/internal/b$a;->w(Landroidx/compose/foundation/content/e;)Landroidx/compose/foundation/content/e;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v3

    return p1
.end method
