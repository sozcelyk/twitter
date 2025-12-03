.class public final Lcom/x/compose/core/o$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/compose/core/o;->a(Lkotlinx/coroutines/channels/w;[Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Lkotlinx/coroutines/channels/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic g:[Ljava/lang/Object;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "TT;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/w;[Ljava/lang/Object;Lkotlin/jvm/functions/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/w<",
            "+TT;>;[",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/compose/core/o$b;->f:Lkotlinx/coroutines/channels/w;

    iput-object p2, p0, Lcom/x/compose/core/o$b;->g:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/x/compose/core/o$b;->h:Lkotlin/jvm/functions/l;

    iput p4, p0, Lcom/x/compose/core/o$b;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lcom/x/compose/core/o$b;->g:[Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lcom/x/compose/core/o$b;->i:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v0

    iget-object v1, p0, Lcom/x/compose/core/o$b;->f:Lkotlinx/coroutines/channels/w;

    iget-object v2, p0, Lcom/x/compose/core/o$b;->h:Lkotlin/jvm/functions/l;

    invoke-static {v1, p2, v2, p1, v0}, Lcom/x/compose/core/o;->a(Lkotlinx/coroutines/channels/w;[Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
