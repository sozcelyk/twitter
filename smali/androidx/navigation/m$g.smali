.class public final Landroidx/navigation/m$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/m;->j(IZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/navigation/j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/i0;

.field public final synthetic g:Lkotlin/jvm/internal/i0;

.field public final synthetic h:Landroidx/navigation/m;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/collections/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/k<",
            "Landroidx/navigation/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/i0;Lkotlin/jvm/internal/i0;Landroidx/navigation/m;ZLkotlin/collections/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/i0;",
            "Lkotlin/jvm/internal/i0;",
            "Landroidx/navigation/m;",
            "Z",
            "Lkotlin/collections/k<",
            "Landroidx/navigation/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/m$g;->f:Lkotlin/jvm/internal/i0;

    iput-object p2, p0, Landroidx/navigation/m$g;->g:Lkotlin/jvm/internal/i0;

    iput-object p3, p0, Landroidx/navigation/m$g;->h:Landroidx/navigation/m;

    iput-boolean p4, p0, Landroidx/navigation/m$g;->i:Z

    iput-object p5, p0, Landroidx/navigation/m$g;->j:Lkotlin/collections/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/navigation/j;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/m$g;->f:Lkotlin/jvm/internal/i0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/i0;->a:Z

    iget-object v0, p0, Landroidx/navigation/m$g;->g:Lkotlin/jvm/internal/i0;

    iput-boolean v1, v0, Lkotlin/jvm/internal/i0;->a:Z

    iget-boolean v0, p0, Landroidx/navigation/m$g;->i:Z

    iget-object v1, p0, Landroidx/navigation/m$g;->j:Lkotlin/collections/k;

    iget-object v2, p0, Landroidx/navigation/m$g;->h:Landroidx/navigation/m;

    invoke-virtual {v2, p1, v0, v1}, Landroidx/navigation/m;->k(Landroidx/navigation/j;ZLkotlin/collections/k;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
