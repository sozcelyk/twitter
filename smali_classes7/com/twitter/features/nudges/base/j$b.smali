.class public final Lcom/twitter/features/nudges/base/j$b;
.super Lcom/twitter/features/nudges/ui/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/features/nudges/base/j;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lcom/twitter/features/nudges/base/j;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/base/j;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/base/j$b;->m:Lcom/twitter/features/nudges/base/j;

    invoke-direct {p0, p2}, Lcom/twitter/features/nudges/ui/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .annotation runtime Lkotlin/d;
    .end annotation

    iget-object v0, p0, Lcom/twitter/features/nudges/base/j$b;->m:Lcom/twitter/features/nudges/base/j;

    iget-object v0, v0, Lcom/twitter/features/nudges/base/j;->c:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
