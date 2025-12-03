.class public final Landroidx/compose/ui/layout/u0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/u0;->a(Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/node/f0;",
        "Landroidx/compose/ui/layout/t0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/layout/u0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/u0$c;

    invoke-direct {v0}, Landroidx/compose/ui/layout/u0$c;-><init>()V

    sput-object v0, Landroidx/compose/ui/layout/u0$c;->f:Landroidx/compose/ui/layout/u0$c;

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
    .locals 1

    check-cast p1, Landroidx/compose/ui/node/f0;

    check-cast p2, Landroidx/compose/ui/layout/t0;

    new-instance v0, Landroidx/compose/ui/layout/v0;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/v0;-><init>(Landroidx/compose/ui/node/f0;)V

    iput-object v0, p2, Landroidx/compose/ui/layout/t0;->a:Lkotlin/jvm/functions/a;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
