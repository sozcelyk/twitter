.class public final Lcom/twitter/core/ui/styles/compose/theme/g$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/core/ui/styles/compose/theme/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/core/ui/styles/compose/theme/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/core/ui/styles/compose/theme/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/core/ui/styles/compose/theme/g$b;

    invoke-direct {v0}, Lcom/twitter/core/ui/styles/compose/theme/g$b;-><init>()V

    sput-object v0, Lcom/twitter/core/ui/styles/compose/theme/g$b;->f:Lcom/twitter/core/ui/styles/compose/theme/g$b;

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

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/b;->Companion:Lcom/twitter/core/ui/styles/compose/theme/b$a;

    sget-object v1, Lcom/twitter/ui/color/core/i;->STANDARD:Lcom/twitter/ui/color/core/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/theme/b$a;->a(Lcom/twitter/ui/color/core/i;)Lcom/twitter/core/ui/styles/compose/theme/b;

    move-result-object v0

    return-object v0
.end method
