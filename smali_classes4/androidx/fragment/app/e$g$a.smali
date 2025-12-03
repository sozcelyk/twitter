.class public final Landroidx/fragment/app/e$g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/e$g;->c(Landroid/view/ViewGroup;)V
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
.field public final synthetic f:Landroidx/fragment/app/e$g;

.field public final synthetic g:Landroid/view/ViewGroup;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/e$g;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Landroidx/fragment/app/e$g$a;->f:Landroidx/fragment/app/e$g;

    iput-object p1, p0, Landroidx/fragment/app/e$g$a;->g:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/fragment/app/e$g$a;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/e$g$a;->f:Landroidx/fragment/app/e$g;

    iget-object v0, v0, Landroidx/fragment/app/e$g;->f:Landroidx/fragment/app/u0;

    iget-object v1, p0, Landroidx/fragment/app/e$g$a;->g:Landroid/view/ViewGroup;

    iget-object v2, p0, Landroidx/fragment/app/e$g$a;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/u0;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
