.class public final Landroidx/fragment/app/d0$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/d0$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "p"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final synthetic d:Landroidx/fragment/app/d0;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/d0;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Landroidx/fragment/app/d0$p;->d:Landroidx/fragment/app/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/fragment/app/d0$p;->a:Ljava/lang/String;

    iput p1, p0, Landroidx/fragment/app/d0$p;->b:I

    const/4 p1, 0x1

    iput p1, p0, Landroidx/fragment/app/d0$p;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/d0$p;->d:Landroidx/fragment/app/d0;

    iget-object v0, v0, Landroidx/fragment/app/d0;->A:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/fragment/app/d0$p;->b:I

    if-gez v1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/d0$p;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/d0;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/d0$p;->d:Landroidx/fragment/app/d0;

    iget-object v3, p0, Landroidx/fragment/app/d0$p;->a:Ljava/lang/String;

    iget v4, p0, Landroidx/fragment/app/d0$p;->b:I

    iget v5, p0, Landroidx/fragment/app/d0$p;->c:I

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/d0;->a0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result p1

    return p1
.end method
