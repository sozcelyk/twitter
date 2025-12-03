.class public final Landroidx/compose/foundation/content/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/content/d;-><init>(Landroidx/compose/foundation/content/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/draganddrop/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/content/d;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/content/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/content/d$a;->f:Landroidx/compose/foundation/content/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/draganddrop/b;

    iget-object v0, p0, Landroidx/compose/foundation/content/d$a;->f:Landroidx/compose/foundation/content/d;

    invoke-static {v0, p1}, Landroidx/compose/foundation/content/internal/a;->a(Landroidx/compose/ui/node/m;Landroidx/compose/ui/draganddrop/b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
