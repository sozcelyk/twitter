.class public final Lcom/twitter/communities/join/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/a;Z)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/communities/join/e;->f:Lkotlin/jvm/functions/a;

    iput-boolean p3, p0, Lcom/twitter/communities/join/e;->g:Z

    iput p1, p0, Lcom/twitter/communities/join/e;->h:I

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

    iget p2, p0, Lcom/twitter/communities/join/e;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/twitter/communities/join/e;->f:Lkotlin/jvm/functions/a;

    iget-boolean v1, p0, Lcom/twitter/communities/join/e;->g:Z

    invoke-static {p2, p1, v0, v1}, Lcom/twitter/communities/join/c;->c(ILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
