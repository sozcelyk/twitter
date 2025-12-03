.class public final Lcom/twitter/android/verification/education/p;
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
.field public final synthetic f:Lcom/twitter/ui/user/h;

.field public final synthetic g:Lcom/twitter/ui/text/t;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/user/h;Lcom/twitter/ui/text/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/verification/education/p;->f:Lcom/twitter/ui/user/h;

    iput-object p2, p0, Lcom/twitter/android/verification/education/p;->g:Lcom/twitter/ui/text/t;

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

    iget-object p1, p0, Lcom/twitter/android/verification/education/p;->f:Lcom/twitter/ui/user/h;

    check-cast p1, Lcom/twitter/ui/user/h$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/ui/user/h$e;->f:Lcom/twitter/model/core/entity/urt/e;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/android/verification/education/p;->g:Lcom/twitter/ui/text/t;

    invoke-interface {v0, p1}, Lcom/twitter/ui/text/t;->a(Lcom/twitter/model/core/entity/urt/e;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
