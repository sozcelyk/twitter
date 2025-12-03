.class public final Lcom/x/video/tab/v$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/v;->b(Lcom/x/inlineactionbar/f;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Lcom/x/models/InlineActionEntry;

.field public final synthetic h:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/x/inlineactionbar/f;Lcom/x/models/InlineActionEntry;Landroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, Lcom/x/video/tab/v$b;->f:Lcom/x/inlineactionbar/f;

    iput-object p2, p0, Lcom/x/video/tab/v$b;->g:Lcom/x/models/InlineActionEntry;

    iput-object p3, p0, Lcom/x/video/tab/v$b;->h:Landroid/content/res/Resources;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/x/video/tab/v$b;->f:Lcom/x/inlineactionbar/f;

    iget-object v0, v0, Lcom/x/inlineactionbar/f;->c:Lkotlin/jvm/functions/l;

    new-instance v1, Lcom/x/inlineactionbar/b$a;

    iget-object v2, p0, Lcom/x/video/tab/v$b;->h:Landroid/content/res/Resources;

    const-string v3, "$resources"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/x/video/tab/v$b;->g:Lcom/x/models/InlineActionEntry;

    invoke-direct {v1, v3, v2}, Lcom/x/inlineactionbar/b$a;-><init>(Lcom/x/models/InlineActionEntry;Landroid/content/res/Resources;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
