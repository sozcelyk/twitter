.class public final Lcom/twitter/app/legacy/recyclerview/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/legacy/recyclerview/a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/recyclerview/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/legacy/recyclerview/d;->f:Lcom/twitter/app/legacy/recyclerview/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/recyclerview/d;->f:Lcom/twitter/app/legacy/recyclerview/a;

    iget-object v0, v0, Lcom/twitter/app/legacy/recyclerview/a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
