.class public final Lcom/x/inlineactionbar/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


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
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/models/PostActionType;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/inlineactionbar/f;

.field public final synthetic g:Lcom/x/models/InlineActionEntry;


# direct methods
.method public constructor <init>(Lcom/x/inlineactionbar/f;Lcom/x/models/InlineActionEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/x/inlineactionbar/a$b;->f:Lcom/x/inlineactionbar/f;

    iput-object p2, p0, Lcom/x/inlineactionbar/a$b;->g:Lcom/x/models/InlineActionEntry;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/models/PostActionType;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/inlineactionbar/a$b;->f:Lcom/x/inlineactionbar/f;

    iget-object p1, p1, Lcom/x/inlineactionbar/f;->c:Lkotlin/jvm/functions/l;

    new-instance v0, Lcom/x/inlineactionbar/b$c;

    iget-object v1, p0, Lcom/x/inlineactionbar/a$b;->g:Lcom/x/models/InlineActionEntry;

    invoke-direct {v0, v1}, Lcom/x/inlineactionbar/b$c;-><init>(Lcom/x/models/InlineActionEntry;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
