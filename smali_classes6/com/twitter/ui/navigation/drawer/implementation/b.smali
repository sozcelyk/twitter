.class public final synthetic Lcom/twitter/ui/navigation/drawer/implementation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/navigation/drawer/implementation/NavigationDrawerFragment;

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/navigation/drawer/implementation/NavigationDrawerFragment;Lkotlin/jvm/functions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/b;->a:Lcom/twitter/ui/navigation/drawer/implementation/NavigationDrawerFragment;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/b;->b:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget v0, Lcom/twitter/ui/navigation/drawer/implementation/NavigationDrawerFragment;->E3:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/b;->a:Lcom/twitter/ui/navigation/drawer/implementation/NavigationDrawerFragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onDrawerInstantiated"

    iget-object v2, p0, Lcom/twitter/ui/navigation/drawer/implementation/b;->b:Lkotlin/jvm/functions/l;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    const-string v1, "getViewObjectGraph(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerViewObjectGraph;

    invoke-interface {v0}, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerViewObjectGraph;->i0()Lcom/twitter/ui/navigation/drawer/b;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
