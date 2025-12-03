.class public final Lcom/twitter/rooms/ui/conference/t2$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/t2;->a(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Landroidx/compose/runtime/l;II)V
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/unit/e;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/rooms/ui/conference/c2;

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/e;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/runtime/w1;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/e;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/k;",
            ">;",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/t2$c;->f:Landroidx/compose/ui/unit/e;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/t2$c;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/t2$c;->h:Lcom/twitter/rooms/ui/conference/c2;

    iput-object p4, p0, Lcom/twitter/rooms/ui/conference/t2$c;->i:Landroidx/compose/runtime/w1;

    iput-object p5, p0, Lcom/twitter/rooms/ui/conference/t2$c;->j:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const p2, -0x5104d463

    invoke-interface {v5, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/twitter/rooms/ui/conference/t2$c;->f:Landroidx/compose/ui/unit/e;

    invoke-interface {v5, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lcom/twitter/rooms/ui/conference/x2;

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/t2$c;->i:Landroidx/compose/runtime/w1;

    invoke-direct {v1, p2, v0}, Lcom/twitter/rooms/ui/conference/x2;-><init>(Landroidx/compose/ui/unit/e;Landroidx/compose/runtime/w1;)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p1, v1}, Landroidx/compose/ui/layout/q1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    new-instance v1, Lcom/twitter/rooms/ui/conference/l;

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/t2$c;->g:Lkotlin/jvm/functions/l;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/ui/conference/l;-><init>(Lkotlin/jvm/functions/l;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/t2$c;->h:Lcom/twitter/rooms/ui/conference/c2;

    new-instance v2, Lcom/twitter/rooms/ui/conference/y2;

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/t2$c;->j:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {v2, p1}, Lcom/twitter/rooms/ui/conference/y2;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;)V

    const/4 v4, 0x1

    const/16 v6, 0x6000

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/x/android/videochat/ui/p;->b(Lcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
