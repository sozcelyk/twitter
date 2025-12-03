.class public final Landroidx/compose/ui/semantics/v$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/semantics/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/semantics/i;",
        "Landroidx/compose/ui/semantics/i;",
        "Landroidx/compose/ui/semantics/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/semantics/v$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/semantics/v$f;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/v$f;-><init>()V

    sput-object v0, Landroidx/compose/ui/semantics/v$f;->f:Landroidx/compose/ui/semantics/v$f;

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
    .locals 0

    check-cast p1, Landroidx/compose/ui/semantics/i;

    check-cast p2, Landroidx/compose/ui/semantics/i;

    iget p2, p2, Landroidx/compose/ui/semantics/i;->a:I

    return-object p1
.end method
