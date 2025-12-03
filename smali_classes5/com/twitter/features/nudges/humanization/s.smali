.class public final Lcom/twitter/features/nudges/humanization/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/features/nudges/humanization/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/humanization/e$c;

.field public final synthetic g:Lcom/twitter/features/nudges/humanization/t;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/humanization/e$c;Lcom/twitter/features/nudges/humanization/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/s;->f:Lcom/twitter/features/nudges/humanization/e$c;

    iput-object p2, p0, Lcom/twitter/features/nudges/humanization/s;->g:Lcom/twitter/features/nudges/humanization/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/features/nudges/humanization/b;

    iget-object v0, p0, Lcom/twitter/features/nudges/humanization/s;->f:Lcom/twitter/features/nudges/humanization/e$c;

    iget-boolean v0, v0, Lcom/twitter/features/nudges/humanization/e$c;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/twitter/features/nudges/humanization/b;->a:Lcom/twitter/features/nudges/humanization/a;

    sget-object v1, Lcom/twitter/features/nudges/humanization/a;->EXPAND:Lcom/twitter/features/nudges/humanization/a;

    iget-object v2, p0, Lcom/twitter/features/nudges/humanization/s;->g:Lcom/twitter/features/nudges/humanization/t;

    iget-boolean p1, p1, Lcom/twitter/features/nudges/humanization/b;->b:Z

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/twitter/features/nudges/humanization/t;->d:Lcom/twitter/features/nudges/humanization/d;

    invoke-virtual {v0, p1}, Lcom/twitter/features/nudges/humanization/d;->b(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/twitter/features/nudges/humanization/t;->d:Lcom/twitter/features/nudges/humanization/d;

    invoke-virtual {v0, p1}, Lcom/twitter/features/nudges/humanization/d;->a(Z)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
