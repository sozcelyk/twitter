.class public final Lcom/twitter/ui/navigation/drawer/implementation/menu/k$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/menu/k;->b(Lcom/twitter/ui/navigation/drawer/api/b$c;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/ui/navigation/drawer/api/b$c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/ui/navigation/drawer/api/b$c;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/api/b$c;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$c;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$c;->g:Lcom/twitter/ui/navigation/drawer/api/b$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$c;->f:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/k$c;->g:Lcom/twitter/ui/navigation/drawer/api/b$c;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
