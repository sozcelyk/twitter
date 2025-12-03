.class public final Lcom/x/inlineactionbar/a$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/inlineactionbar/a;->a(Lcom/x/inlineactionbar/f;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/inlineactionbar/f;

.field public final synthetic g:Landroid/content/res/Resources;

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/inlineactionbar/f;Landroid/content/res/Resources;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/inlineactionbar/f;",
            "Landroid/content/res/Resources;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/inlineactionbar/a$h;->f:Lcom/x/inlineactionbar/f;

    iput-object p2, p0, Lcom/x/inlineactionbar/a$h;->g:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/x/inlineactionbar/a$h;->h:Landroidx/compose/runtime/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/x/inlineactionbar/a$h;->h:Landroidx/compose/runtime/w1;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/x/inlineactionbar/a$h;->f:Lcom/x/inlineactionbar/f;

    iget-object v0, v0, Lcom/x/inlineactionbar/f;->c:Lkotlin/jvm/functions/l;

    new-instance v1, Lcom/x/inlineactionbar/b$e;

    const-string v2, "$resources"

    iget-object v3, p0, Lcom/x/inlineactionbar/a$h;->g:Landroid/content/res/Resources;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/x/inlineactionbar/b$e;-><init>(Landroid/content/res/Resources;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
