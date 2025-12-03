.class public final Lcom/twitter/ui/components/button/compose/style/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/button/compose/style/a;->a(Lcom/twitter/ui/components/button/compose/style/k;)Lcom/twitter/ui/components/button/compose/style/b;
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
        "Landroidx/compose/ui/graphics/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ui/components/button/compose/style/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/button/compose/style/a$c;

    invoke-direct {v0}, Lcom/twitter/ui/components/button/compose/style/a$c;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/button/compose/style/a$c;->f:Lcom/twitter/ui/components/button/compose/style/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p2, -0x418d5c27

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/q1;->i:J

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    new-instance p1, Landroidx/compose/ui/graphics/q1;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    return-object p1
.end method
