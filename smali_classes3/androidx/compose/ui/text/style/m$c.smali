.class public final Landroidx/compose/ui/text/style/m$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/text/style/m;->d(Landroidx/compose/ui/text/style/m;)Landroidx/compose/ui/text/style/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/style/m;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/style/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/style/m$c;->f:Landroidx/compose/ui/text/style/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/style/m$c;->f:Landroidx/compose/ui/text/style/m;

    invoke-interface {v0}, Landroidx/compose/ui/text/style/m;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
