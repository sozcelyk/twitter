.class public final Lcom/twitter/ui/components/dialog/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/components/dialog/h;

.field public final synthetic g:Lcom/twitter/ui/components/dialog/a;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/components/dialog/g;->f:Lcom/twitter/ui/components/dialog/h;

    iput-object p2, p0, Lcom/twitter/ui/components/dialog/g;->g:Lcom/twitter/ui/components/dialog/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/components/dialog/g;->f:Lcom/twitter/ui/components/dialog/h;

    iget-object v0, v0, Lcom/twitter/ui/components/dialog/h;->a:Lcom/twitter/app/common/fragment/a;

    iget-object v1, p0, Lcom/twitter/ui/components/dialog/g;->g:Lcom/twitter/ui/components/dialog/a;

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
