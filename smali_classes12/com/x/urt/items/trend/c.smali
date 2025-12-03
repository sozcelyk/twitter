.class public final Lcom/x/urt/items/trend/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/items/trend/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/urt/a<",
        "Lcom/x/urt/items/trend/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/navigation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/models/UrtTimelineTrend;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineTrend;)V
    .locals 1
    .param p1    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UrtTimelineTrend;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/models/UrtTimelineTrend;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineTrend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/urt/items/trend/c;->a:Lcom/x/navigation/f;

    iput-object p2, p0, Lcom/x/urt/items/trend/c;->b:Lcom/x/models/UrtTimelineTrend;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;)Ljava/lang/Object;
    .locals 3

    const v0, 0x7be79e77

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x2a154fbf

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lcom/x/urt/items/trend/d;

    invoke-direct {v1, p0}, Lcom/x/urt/items/trend/d;-><init>(Lcom/x/urt/a;)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/reflect/g;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    check-cast v1, Lkotlin/jvm/functions/l;

    new-instance v0, Lcom/x/urt/items/trend/f;

    iget-object v2, p0, Lcom/x/urt/items/trend/c;->b:Lcom/x/models/UrtTimelineTrend;

    invoke-direct {v0, v2, v1}, Lcom/x/urt/items/trend/f;-><init>(Lcom/x/models/UrtTimelineTrend;Lkotlin/jvm/functions/l;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
