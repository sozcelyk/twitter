.class public final Lme/saket/telephoto/subsamplingimage/i$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/subsamplingimage/i;->a(Lme/saket/telephoto/subsamplingimage/n;Ljava/lang/String;Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/r1;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/semantics/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/subsamplingimage/n;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/n;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/i$b;->f:Lme/saket/telephoto/subsamplingimage/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/c0;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/i$b;->f:Lme/saket/telephoto/subsamplingimage/n;

    invoke-interface {v1}, Lme/saket/telephoto/subsamplingimage/n;->a()Z

    move-result v2

    invoke-interface {v1}, Lme/saket/telephoto/subsamplingimage/n;->b()Z

    move-result v3

    check-cast v1, Lme/saket/telephoto/subsamplingimage/d;

    invoke-virtual {v1}, Lme/saket/telephoto/subsamplingimage/d;->e()Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lme/saket/telephoto/subsamplingimage/internal/c0;-><init>(ZZLkotlinx/collections/immutable/c;)V

    sget-object v1, Lme/saket/telephoto/subsamplingimage/internal/b0;->a:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    sget-object v1, Lme/saket/telephoto/subsamplingimage/internal/b0;->b:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
