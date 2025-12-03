.class public final Lcom/twitter/communities/invite/m0$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/invite/m0;->a(ILcom/twitter/communities/invite/InviteMembersViewModel;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/focus/c0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/invite/m0$h;->f:Landroidx/compose/ui/focus/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/communities/invite/m0$h;->f:Landroidx/compose/ui/focus/c0;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/c0;->b()Z

    new-instance p1, Lcom/twitter/communities/invite/o0;

    invoke-direct {p1}, Lcom/twitter/communities/invite/o0;-><init>()V

    return-object p1
.end method
