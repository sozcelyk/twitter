.class public final Lcom/twitter/features/nudges/humanization/p$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/features/nudges/humanization/p;->a(F)V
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
.field public final synthetic f:F

.field public final synthetic g:Lcom/twitter/features/nudges/humanization/p;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(FLcom/twitter/features/nudges/humanization/p;I)V
    .locals 0

    iput p1, p0, Lcom/twitter/features/nudges/humanization/p$c;->f:F

    iput-object p2, p0, Lcom/twitter/features/nudges/humanization/p$c;->g:Lcom/twitter/features/nudges/humanization/p;

    iput p3, p0, Lcom/twitter/features/nudges/humanization/p$c;->h:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lcom/twitter/features/nudges/humanization/p$c;->f:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/twitter/features/nudges/humanization/p$c;->g:Lcom/twitter/features/nudges/humanization/p;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/twitter/features/nudges/humanization/p;->e:Landroid/view/View;

    const/4 v3, -0x2

    invoke-static {v0, v3}, Lcom/twitter/features/nudges/humanization/p;->c(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/twitter/features/nudges/humanization/p;->e:Landroid/view/View;

    iget v3, p0, Lcom/twitter/features/nudges/humanization/p$c;->h:I

    invoke-static {v0, v3}, Lcom/twitter/features/nudges/humanization/p;->c(Landroid/view/View;I)V

    :goto_1
    iget-object v0, v2, Lcom/twitter/features/nudges/humanization/p;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
