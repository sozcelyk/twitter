.class public final Lcom/twitter/tipjar/ui/screen/f$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/ui/screen/f;->c(Lcom/twitter/tipjar/implementation/send/screen/providers/a;Lcom/twitter/tipjar/implementation/send/d;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;

.field public final synthetic g:Lcom/twitter/tipjar/implementation/send/itembinder/d;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;Lcom/twitter/tipjar/implementation/send/itembinder/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/ui/screen/f$g;->f:Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;

    iput-object p2, p0, Lcom/twitter/tipjar/ui/screen/f$g;->g:Lcom/twitter/tipjar/implementation/send/itembinder/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/tipjar/implementation/send/screen/providers/c$a;

    iget-object v1, p0, Lcom/twitter/tipjar/ui/screen/f$g;->g:Lcom/twitter/tipjar/implementation/send/itembinder/d;

    invoke-direct {v0, v1}, Lcom/twitter/tipjar/implementation/send/screen/providers/c$a;-><init>(Lcom/twitter/tipjar/implementation/send/itembinder/d;)V

    iget-object v1, p0, Lcom/twitter/tipjar/ui/screen/f$g;->f:Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
