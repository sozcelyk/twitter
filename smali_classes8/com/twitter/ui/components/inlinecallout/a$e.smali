.class public final Lcom/twitter/ui/components/inlinecallout/a$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/inlinecallout/a;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/q<",
        "-",
        "Landroidx/compose/foundation/layout/x;",
        "-",
        "Landroidx/compose/runtime/l;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/e0;",
        ">;>;"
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/inlinecallout/a$e;->f:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/components/inlinecallout/f;

    iget-object v1, p0, Lcom/twitter/ui/components/inlinecallout/a$e;->f:Lkotlin/jvm/functions/a;

    invoke-direct {v0, p1, v1}, Lcom/twitter/ui/components/inlinecallout/f;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    sget-object p1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const v1, -0x33116bf5

    const/4 v2, 0x1

    invoke-direct {p1, v1, v0, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    return-object p1
.end method
