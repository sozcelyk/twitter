.class public final Lcom/twitter/ui/components/inlinecallout/a$c;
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


# static fields
.field public static final f:Lcom/twitter/ui/components/inlinecallout/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/inlinecallout/a$c;

    invoke-direct {v0}, Lcom/twitter/ui/components/inlinecallout/a$c;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/inlinecallout/a$c;->f:Lcom/twitter/ui/components/inlinecallout/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/components/inlinecallout/c;

    invoke-direct {v0, p1}, Lcom/twitter/ui/components/inlinecallout/c;-><init>(Ljava/lang/String;)V

    sget-object p1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const v1, -0x69229fa2

    const/4 v2, 0x1

    invoke-direct {p1, v1, v0, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    return-object p1
.end method
