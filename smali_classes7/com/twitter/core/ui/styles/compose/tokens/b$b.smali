.class public final Lcom/twitter/core/ui/styles/compose/tokens/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/core/ui/styles/compose/tokens/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/text/font/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/core/ui/styles/compose/tokens/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/core/ui/styles/compose/tokens/b$b;

    invoke-direct {v0}, Lcom/twitter/core/ui/styles/compose/tokens/b$b;-><init>()V

    sput-object v0, Lcom/twitter/core/ui/styles/compose/tokens/b$b;->f:Lcom/twitter/core/ui/styles/compose/tokens/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/f;->a(Landroidx/compose/ui/text/font/b0$a;)Landroidx/compose/ui/text/font/b0;

    move-result-object v0

    const v1, 0x7f090002

    invoke-static {v1, v0}, Landroidx/compose/ui/text/font/r;->a(ILandroidx/compose/ui/text/font/b0;)Landroidx/compose/ui/text/font/n0;

    move-result-object v0

    return-object v0
.end method
