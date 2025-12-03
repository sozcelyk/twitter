.class public final Lcom/twitter/notifications/settings/compose/composable/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/b$c<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/notifications/settings/compose/b;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/notifications/settings/compose/composable/h;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/twitter/notifications/settings/compose/composable/h;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/text/b$c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/notifications/settings/compose/b$d;

    iget-object v0, p0, Lcom/twitter/notifications/settings/compose/composable/h;->g:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/twitter/notifications/settings/compose/b$d;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/compose/composable/h;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
