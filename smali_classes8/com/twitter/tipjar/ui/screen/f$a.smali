.class public final Lcom/twitter/tipjar/ui/screen/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/ui/screen/f;->a(Lcom/twitter/tipjar/implementation/send/itembinder/d;ZLcom/twitter/tipjar/implementation/send/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/tipjar/implementation/send/d;

.field public final synthetic h:Lcom/twitter/tipjar/implementation/send/itembinder/d;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/twitter/tipjar/implementation/send/d;Lcom/twitter/tipjar/implementation/send/itembinder/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/tipjar/implementation/send/d;",
            "Lcom/twitter/tipjar/implementation/send/itembinder/d;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/tipjar/ui/screen/f$a;->f:Z

    iput-object p2, p0, Lcom/twitter/tipjar/ui/screen/f$a;->g:Lcom/twitter/tipjar/implementation/send/d;

    iput-object p3, p0, Lcom/twitter/tipjar/ui/screen/f$a;->h:Lcom/twitter/tipjar/implementation/send/itembinder/d;

    iput-object p4, p0, Lcom/twitter/tipjar/ui/screen/f$a;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/twitter/tipjar/ui/screen/f$a;->j:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/twitter/tipjar/ui/screen/f$a;->f:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/tipjar/ui/screen/f$a;->h:Lcom/twitter/tipjar/implementation/send/itembinder/d;

    iget-object p1, p1, Lcom/twitter/tipjar/implementation/send/itembinder/d;->a:Lcom/twitter/tipjar/TipJarFields;

    iget-object v0, p0, Lcom/twitter/tipjar/ui/screen/f$a;->g:Lcom/twitter/tipjar/implementation/send/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tipJarField"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;

    invoke-direct {v1, v0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/internal/operators/single/b;

    invoke-direct {p1, v1}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    new-instance v0, Lcom/twitter/tipjar/ui/screen/d;

    iget-object v1, p0, Lcom/twitter/tipjar/ui/screen/f$a;->i:Lkotlin/jvm/functions/a;

    iget-object v2, p0, Lcom/twitter/tipjar/ui/screen/f$a;->j:Lkotlin/jvm/functions/a;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tipjar/ui/screen/d;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    new-instance v1, Lcom/twitter/app/main/q;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/main/q;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p1, v1, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/twitter/tipjar/ui/screen/e;

    check-cast p1, Lio/reactivex/internal/observers/k;

    invoke-direct {v0, p1}, Lcom/twitter/tipjar/ui/screen/e;-><init>(Lio/reactivex/internal/observers/k;)V

    return-object v0
.end method
