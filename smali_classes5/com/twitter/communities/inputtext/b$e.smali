.class public final Lcom/twitter/communities/inputtext/b$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/inputtext/b;->c(Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Lcom/twitter/communities/inputtext/a;

.field public final synthetic g:Lcom/twitter/communities/settings/edittextinput/b;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/inputtext/b$e;->f:Lcom/twitter/communities/inputtext/a;

    iput-object p2, p0, Lcom/twitter/communities/inputtext/b$e;->g:Lcom/twitter/communities/settings/edittextinput/b;

    iput p3, p0, Lcom/twitter/communities/inputtext/b$e;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/twitter/communities/inputtext/b$e;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/twitter/communities/inputtext/b$e;->f:Lcom/twitter/communities/inputtext/a;

    iget-object v1, p0, Lcom/twitter/communities/inputtext/b$e;->g:Lcom/twitter/communities/settings/edittextinput/b;

    invoke-static {v0, v1, p1, p2}, Lcom/twitter/communities/inputtext/b;->c(Lcom/twitter/communities/inputtext/a;Lcom/twitter/communities/settings/edittextinput/b;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
